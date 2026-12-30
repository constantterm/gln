#!/usr/bin/env python3
"""Finite arithmetic replay of swap-and-sum inequalities in a 2-adic lattice model.

For each of the 23 nonclosed v0.2 witnesses and each tested power m, take the
actual matrix A^m in the marked integral basis and the local lattices

    Lam(s, t; M) = { x in 2^-s Z_2^8 : M x in 2^-t Z_2^8 },

with degree deg(Lam) = -v_2(det of a basis) in units of log 2 (rank 8, so a
twist of size md on a rank-one object contributes 8md).  With P = md this is
the 2-adic part of the natural lattice reading of deg_{(s,t)}(G_f).  The
script checks the lattice analogues of the swap-and-sum inequalities,
their saturation at h = c/2, and two smaller-twist negative controls.

This is NOT a FirstWorld model and proves nothing about the native degrees:
it checks finite lattice identities on the specified matrices. The native
height theorem is proved separately in NativeFirstWorldHeight.lean.
Standard library only; exact Fraction arithmetic.
"""
import json
import math
import os
import sys
from fractions import Fraction as Fr

HERE = os.path.dirname(os.path.abspath(__file__))
POWERS = list(range(1, 13)) + [24]

LINES = [(1, 2, 3, 1), (1, 4, 5, 1), (1, 6, 7, 1), (2, 4, 6, 1),
         (2, 5, 7, -1), (3, 4, 7, -1), (3, 5, 6, -1)]
SG = {}
for i in range(8):
    SG[(0, i)] = (i, 1)
    SG[(i, 0)] = (i, 1)
for i in range(1, 8):
    SG[(i, i)] = (0, -1)
for (i, j, k, s) in LINES:
    for (a, b, c) in ((i, j, k), (j, k, i), (k, i, j)):
        SG[(a, b)] = (c, s)
        SG[(b, a)] = (c, -s)


def mul(x, y):
    z = [Fr(0)] * 8
    for i in range(8):
        if x[i]:
            for j in range(8):
                if y[j]:
                    k, s = SG[(i, j)]
                    z[k] += s * x[i] * y[j]
    return z


def eye():
    return [[Fr(int(i == j)) for j in range(8)] for i in range(8)]


def mm(A, B):
    return [[sum(A[i][k] * B[k][j] for k in range(len(B))) for j in range(len(B[0]))]
            for i in range(len(A))]


def scal(c, A):
    return [[c * x for x in row] for row in A]


def inv(A):
    n = len(A)
    M = [row[:] + [Fr(int(i == j)) for j in range(n)] for i, row in enumerate(A)]
    for c in range(n):
        p = next(r for r in range(c, n) if M[r][c] != 0)
        M[c], M[p] = M[p], M[c]
        pv = M[c][c]
        M[c] = [x / pv for x in M[c]]
        for r in range(n):
            if r != c and M[r][c] != 0:
                f = M[r][c]
                M[r] = [x - f * y for x, y in zip(M[r], M[c])]
    return [row[n:] for row in M]


def v2(x):
    if x == 0:
        return math.inf
    v, n, d = 0, x.numerator, x.denominator
    while n % 2 == 0:
        n //= 2
        v += 1
    while d % 2 == 0:
        d //= 2
        v -= 1
    return v


def lattice_deg(gens):
    """deg of the Z_2-lattice spanned by the columns of an 8 x k matrix (full rank)."""
    M = [row[:] for row in gens]
    rows, cols, total = list(range(len(M))), list(range(len(M[0]))), 0
    while rows:
        v, r, c = min((v2(M[r][c]), r, c) for r in rows for c in cols)
        assert v != math.inf, "rank deficient"
        total += v
        pv = M[r][c]
        for r2 in rows:
            if r2 != r and M[r2][c] != 0:
                f = M[r2][c] / pv
                for c2 in cols:
                    M[r2][c2] -= f * M[r][c2]
        rows.remove(r)
        cols.remove(c)
    return -total


def deg(s, t, M, Minv):
    """deg of {x in 2^-s Z^8 : M x in 2^-t Z^8} = L1 cap L2, via deg L1 + deg L2 - deg(L1 + L2)."""
    L1 = scal(Fr(1, 2 ** s) if s >= 0 else Fr(2 ** (-s)), eye())
    L2 = scal(Fr(1, 2 ** t) if t >= 0 else Fr(2 ** (-t)), Minv)
    both = [L1[i] + L2[i] for i in range(8)]
    return lattice_deg(L1) + lattice_deg(L2) - lattice_deg(both)


def rref(vs):
    basis = []
    for v in vs:
        for b in basis:
            if v & (b & -b):
                v ^= b
        if v:
            basis = [b ^ v if b & (v & -v) else b for b in basis] + [v]
    return sorted(basis)


def lattice_basis(code):
    G = rref(code)
    piv = [(g & -g).bit_length() - 1 for g in G]
    return [[Fr((g >> i) & 1, 2) for i in range(8)] for g in G] + \
           [[Fr(int(i == j)) for i in range(8)] for j in range(8) if j not in piv]


def left_in_basis(q, Bm):
    cols = [mul(q, [Fr(int(i == j)) for i in range(8)]) for j in range(8)]
    L = [[cols[j][i] for j in range(8)] for i in range(8)]
    BT = [[Bm[j][i] for j in range(8)] for i in range(8)]
    return mm(mm(inv(BT), L), BT)


def audit(A, d, powers):
    Ainv = inv(A)
    P, Pinv, done, n_checks = eye(), eye(), 0, 0
    for m in powers:
        while done < m:
            P, Pinv, done = mm(A, P), mm(Ainv, Pinv), done + 1
        p = m * d                        # twist P at the prime 2
        c = 8 * p                        # ddeg P times rank, units of log 2
        h = -deg(0, 0, P, Pinv)          # ht(G_f)
        hInv = -deg(0, 0, Pinv, P)       # ht(G_{f^-1})
        dFwd = deg(0, p, P, Pinv)        # deg_{(0,P)}(G_f)
        dInv = deg(0, p, Pinv, P)        # deg_{(0,P)}(G_{f^-1})
        dBwd = deg(p, 0, P, Pinv)        # deg_{(P,0)}(G_f)
        dImg = deg(p, p, P, Pinv)        # deg_{(P,P)}(G_f)
        dK = deg(min(0, p), min(p, 0), P, Pinv)   # antidiagonal kernel: meet of the twists
        dX, dBot = dFwd + dBwd, 0
        # Lattice analogues of the swap-and-sum inequalities
        assert dFwd >= 0 and dInv >= 0 and dBot <= 0
        assert dInv <= dBot + dBwd
        assert dImg == c - h             # vol_add with rank one
        assert dX <= dK + (c - h)
        assert dK <= dBot + (0 - h)
        # conclusion, exact value and saturation
        assert 2 * h == c and hInv == h
        assert dFwd == 0 and dBwd == 0 and dInv == 0 and dX == 0 and dK == -h
        # additive law saturated on the trace scalar s_m = A^m + A^-m
        S = [[P[i][j] + Pinv[i][j] for j in range(8)] for i in range(8)]
        assert all(S[i][j] == 0 for i in range(8) for j in range(8) if i != j)
        assert all(S[i][i] == S[0][0] for i in range(8)) and v2(S[0][0]) == -p
        assert 8 * p == h + hInv         # ht of the scalar graph = c = h + hInv
        # negative control 1: one unit less of twist is not a morphism
        assert deg(0, p - 1, P, Pinv) < 0 and deg(p - 1, 0, P, Pinv) < 0
        n_checks += 1
    return n_checks


def main():
    rows = json.load(open(os.path.join(HERE, "results", "height_growth.json")))["rows"]
    counts = {1: 0, 2: 0}
    closed = 0
    for r in rows:
        Bm = lattice_basis(r["code"])
        if r["d"] == 0:
            # negative control 2: a closed marking has zero height and needs no twist
            A = left_in_basis(Bm[0], Bm)
            Ai = inv(A)
            assert deg(0, 0, A, Ai) == 0 and deg(0, 0, Ai, A) == 0
            closed += 1
            continue
        q = [Fr(a, b) for a, b in r["q"]]
        assert sum(t * t for t in q) == 1
        counts[r["d"]] += audit(left_in_basis(q, Bm), r["d"], POWERS)
    total = counts[1] + counts[2]
    assert (closed, counts[1], counts[2]) == (7, 15 * len(POWERS), 8 * len(POWERS))
    print(f"PASS: {total} witness powers (d=1: {counts[1]}, d=2: {counts[2]}), m in {POWERS[0]}..{POWERS[-2]} and {POWERS[-1]}")
    print("      all swap-and-sum inequalities hold and are saturated; 2*ht = ddeg(P) (ht = 4md of 8md, i.e. c/2); ht(G_f) = ht(G_f^-1)")
    print(f"      negative controls: twist P - 1 fails in both directions ({total} powers); {closed} closed markings have height 0")
    return 0


if __name__ == "__main__":
    sys.exit(main())
