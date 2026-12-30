#!/usr/bin/env python3
"""Linear archimedean-size integral left inverse, exact witness replay.
Reduce complementary coordinates of any integral left inverse in the
Gram-scaled inverse basis. No floating point, no factorial-size matrices.
"""
import json, math
from fractions import Fraction
from itertools import combinations
from collections import Counter
import sympy as s
from replay import P, rref_basis, rank_mod, mm, det
from height_growth import multiply

def arr(A):
    assert all(a.q == 1 for a in A)
    return [[int(a) for a in r] for r in A.tolist()]
def trans(A): return list(map(list,zip(*A)))
def mul(a,A): return [[a*x for x in r] for r in A]
def add(A,B): return [[x+y for x,y in zip(r,t)] for r,t in zip(A,B)]
def sub(A,B): return add(A,mul(-1,B))
def norm(A): return max(abs(x) for r in A for x in r)
def eye(n): return [[int(i==j) for j in range(n)] for i in range(n)]
def adj4(A):
    return [[(-1)**(i+j)*det([[A[r][c] for c in range(4) if c!=i] for r in range(4) if r!=j]) for j in range(4)] for i in range(4)]
def mpow(A,m):
    R=eye(len(A))
    while m:
        if m&1: R=mm(R,A)
        m//=2
        if m: A=mm(A,A)
    return R
def columns(M,J):return [[r[j] for j in J] for r in M]

counts=Counter()
largest=Fraction(0)
negative=0
for row in json.load(open('results/height_growth.json'))['rows']:
    d=row['d']
    if not d:continue
    q=tuple(Fraction(*z) for z in row['q'])
    B=s.Matrix(rref_basis(tuple(row['code']))).T/2
    L=s.Matrix.hstack(*(s.Matrix(multiply(q,tuple(Fraction(i==j) for i in P))) for j in P))
    X=arr(2**d*(B.inv()*L*B))
    G=2*B.T*B
    assert G.det()==1
    GG=arr(G);Gi=arr(G.inv())
    # Both A^m and A^-m have columns in a unit ball in the physical
    # Euclidean basis. Each marked coordinate functional has norm <=2.
    assert all((B.T*B)[i,i]==1 for i in P)
    assert all((B.inv()*B.inv().T)[i,i]<=4 for i in P)
    J=next(J for J in combinations(P,4) if rank_mod(columns(X,J),2)==4)
    K=tuple(j for j in P if j not in J)
    R=next(R for R in combinations(P,4) if det([columns(X,J)[i] for i in R])%2)
    for m in list(range(1,13))+[math.factorial(n) for n in range(4,8)]:
        Q=2**(d*m);D=Q**2
        M=mpow(X,m);C=columns(M,J)
        N=mm(mm(Gi,trans(M)),GG)
        assert mm(N,M)==mm(M,N)==mul(D,eye(8))
        assert norm(M)<=2*Q and norm(N)<=2*Q
        minor=[C[i] for i in R];b=det(minor)
        assert b%2==1
        U1=[[0]*8 for _ in range(4)]
        ad=adj4(minor)
        for i,j in ((i,j) for i in range(4) for j in range(4)):
            U1[i][R[j]]=ad[i][j]
        U2=[N[j] for j in J]
        assert mm(U1,C)==mul(b,eye(4))
        assert mm(U2,C)==mul(D,eye(4))
        x=pow(b,-1,D);y=(1-x*b)//D
        U0=add(mul(x,U1),mul(y,U2))
        assert mm(U0,C)==eye(4)
        T=mm(U0,M)
        assert columns(T,J)==eye(4)
        shifts=[[(T[i][k]+D//2)//D for k in K] for i in range(4)]
        U=sub(U0,mm(shifts,[N[k] for k in K]))
        V=mm(U,M)
        assert columns(V,J)==eye(4)
        assert all(-D//2<=V[i][k]<D//2 for i in range(4) for k in K)
        assert mm(V,N)==mul(D,U)
        assert mm(U,C)==eye(4)
        assert norm(U)*D<=(1+2*D)*norm(N)
        assert norm(U)<=5*Q
        largest=max(largest,Fraction(norm(U),Q))
        # Nonprimitive mutation cannot inherit the identity.
        assert mm(U,mul(2,C))==mul(2,eye(4))
        assert rank_mod(mul(2,C),2)==0
        negative+=1
        counts[d]+=1
assert counts=={1:240,2:128} and negative==368
print('PASS: linear-growth integral left inverses',dict(counts))
print('PASS: centered complementary residues, 5*Q bound, doubled-column negative controls',negative)
print('Largest observed max-entry(U)/Q (rounded):',float(largest))
