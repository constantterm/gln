#!/usr/bin/env python3
"""Exact finite arithmetic input for the Arithmon / GLn charged witness audit.
Python >=3.10, stdlib only; imported by height_growth.py.
No network, no input data, no random numbers. Decimal H values are display only.
"""
from argparse import ArgumentParser
from collections import Counter
from itertools import combinations, permutations, product
from pathlib import Path
import csv
import json
import math

N = 8
FULL = 255
P = tuple(range(N))
# K7 v3.6 S1 section 12.1, with +1 on imaginary indices (identity at 0).
LINES = ((1,2,3,1), (1,4,5,1), (1,6,7,1), (2,4,6,1),
         (2,5,7,-1), (3,4,7,-1), (3,5,6,-1))
def signed_table():
    M = [[None]*8 for _ in P]
    for i in P:
        M[0][i] = M[i][0] = (1,i)
        if i: M[i][i] = (-1,0)
    for a,b,c,s in LINES:
        for i,j,k in ((a,b,c),(b,c,a),(c,a,b)):
            M[i][j]=(s,k); M[j][i]=(-s,k)
    assert all(M[i][j] is not None and M[i][j][1] == (i^j) for i in P for j in P)
    return M

M = signed_table()
def sparse(a):
    return tuple((i,v) for i,v in enumerate(a) if v)
def mul(a,b,signed=True):
    out=[0]*8
    for i,x in a:
        for j,y in b:
            s,k=M[i][j]
            out[k]+=(s if signed else 1)*x*y
    return tuple(out)
def slice_matrix(x,signed=True):
    a=sparse(x)
    return list(map(list,zip(*(mul(a,((j,1),),signed) for j in P))))
def mm(A,B):
    return [[sum(x*y for x,y in zip(row,col)) for col in zip(*B)] for row in A]
def det(A):
    """Integer Bareiss determinant, pivoting, no floating point."""
    A=[list(map(int,row)) for row in A]
    n=len(A)
    if n==0: return 1
    sign=1; prev=1
    for k in range(n-1):
        p=next((i for i in range(k,n) if A[i][k]),None)
        if p is None: return 0
        if p!=k: A[p],A[k]=A[k],A[p]; sign=-sign
        pivot=A[k][k]
        for i in range(k+1,n):
            for j in range(k+1,n):
                num=A[i][j]*pivot-A[i][k]*A[k][j]
                assert num%prev==0
                A[i][j]=num//prev
            A[i][k]=0
        prev=pivot
    return sign*A[-1][-1]
def rank_mod(A,p):
    A=[[x%p for x in row] for row in A]
    r=0
    for j in range(len(A[0])):
        k=next((i for i in range(r,len(A)) if A[i][j]),None)
        if k is None: continue
        A[k],A[r]=A[r],A[k]
        inv=pow(A[r][j],-1,p)
        A[r]=[x*inv%p for x in A[r]]
        for k in range(r+1,len(A)):
            u=A[k][j]
            A[k]=[(x-u*y)%p for x,y in zip(A[k],A[r])]
        r+=1
        if r==len(A): break
    return r
def smith(A):
    """Determinantal divisors, exact; continue until gcd reaches previous divisor."""
    prev=1; inv=[]
    for k in range(1,len(A)+1):
        subs=list(combinations(range(len(A)),k))
        g=0
        for I in subs:
            for J in subs:
                g=math.gcd(g,det([[A[i][j] for j in J] for i in I]))
                if g==prev: break
            if g==prev: break
        assert g and g%prev==0
        inv.append(g//prev); prev=g
    assert all(b%a==0 for a,b in zip(inv,inv[1:]))
    return inv

def make_c8():
    return tuple(sorted(sum((((a&x).bit_count()%2)^b)<<x for x in P)
                        for a in P for b in (0,1)))
C8=make_c8()
def cut_log(C,s,n):
    complement=((1<<n)-1)^s
    a=len({c&s for c in C}); b=len({c&complement for c in C})
    assert a*b%len(C)==0
    r=a*b//len(C)
    assert r>0 and not (r&(r-1))
    return r.bit_length()-1
def weight_hist(C): return dict(sorted(Counter(c.bit_count() for c in C).items()))
def permute_code(C,p):
    return tuple(sorted(sum(((c>>i)&1)<<p[i] for i in P) for c in C))
def swap_code(j):
    p=list(P); p[0],p[j]=p[j],p[0]
    return permute_code(C8,p)
def balanced_hist(C):
    return dict(sorted(Counter(cut_log(C,s,16) for s in range(1<<16) if s.bit_count()==8).items()))
def d16():
    D=[]
    for u in range(256):
        if u.bit_count()%2==0:
            a=sum(3<<(2*i) for i in P if (u>>i)&1)
            D.extend((a,a^0x5555))
    return tuple(sorted(D))
def roots(C):
    R=[tuple(s if j==i else 0 for j in P) for i in P for s in (-2,2)]
    for c in C:
        if c.bit_count()!=4: continue
        I=[i for i in P if (c>>i)&1]
        for signs in product((-1,1),repeat=4):
            u=[0]*8
            for i,s in zip(I,signs): u[i]=s
            R.append(tuple(u))
    assert len(R)==len(set(R))==240 and all(sum(x*x for x in r)==4 for r in R)
    return R
def rref_basis(C):
    rows=list(x for x in C if x)
    piv=[]
    for i in P:
        r=next((x for x in rows if (x>>i)&1),None)
        if r is None: continue
        rows=sorted({x^r if (x>>i)&1 else x for x in rows}-{0})
        piv=[(j,x^r if (x>>i)&1 else x) for j,x in piv]+[(i,r)]
    assert len(piv)==4
    B=[tuple((x>>j)&1 for j in P) for i,x in piv]
    B += [tuple(2 if i==j else 0 for i in P) for j in P if j not in {i for i,x in piv}]
    assert len(B)==8 and abs(det(B))==16
    dots=[[sum(x*y for x,y in zip(a,b)) for b in B] for a in B]
    assert all(v%2==0 for row in dots for v in row)
    G=[[v//2 for v in row] for row in dots]
    assert det(G)==1
    return B

def root_census(C):
    R=roots(C); S=set(R); A=[sparse(r) for r in R]
    fail=quarter=0; witness=None
    for i,a in enumerate(A):
        for j,b in enumerate(A):
            q=mul(a,b) # numerator of actual product /4
            if any(v%2 for v in q):
                quarter+=1; fail+=1
                if witness is None: witness=[R[i],R[j],q]
            elif tuple(v//2 for v in q) not in S:
                fail+=1
                if witness is None: witness=[R[i],R[j],q]
    return fail,quarter,witness

def tensor_den(C):
    B=rref_basis(C); A=[sparse(b) for b in B]
    hist=Counter(); witness=None; nums=[]
    for i,a in enumerate(A):
        for j,b in enumerate(A):
            q=mul(a,b)
            for k,c in enumerate(B):
                n=sum(x*y for x,y in zip(q,c))
                d=4//math.gcd(n,4)
                hist[d]+=1; nums.append(n)
                if d>1 and witness is None: witness=[i,j,k,n]
    assert sum(hist.values())==512
    # Tau(i,j,k) is nums/4. The Gram and B certify a true integral basis.
    return max(hist),dict(sorted(hist.items())),B,witness,nums

