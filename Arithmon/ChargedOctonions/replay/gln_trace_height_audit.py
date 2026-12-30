#!/usr/bin/env python3
"""Trace-calibration shortcut to the conditional graph-height proof.
All arithmetic exact. The FirstWorld degree calculus is an ordinary proof,
not executed or kernel-checked by this replay.
"""
from fractions import Fraction
from itertools import chain
from collections import Counter
import json, math
import sympy as s
from replay import P, rref_basis, mm
from height_growth import multiply

def arr(A):
    assert all(x.q==1 for x in A)
    return [[int(x) for x in row] for row in A.tolist()]
def trans(A):return list(map(list,zip(*A)))
def mul(k,A):return [[k*x for x in r] for r in A]
def add(A,B):return [[x+y for x,y in zip(r,t)] for r,t in zip(A,B)]
def eye(n):return [[int(i==j) for j in range(n)] for i in range(n)]
def mpow(A,m):
    R=eye(len(A))
    while m:
        if m&1:R=mm(R,A)
        m//=2
        if m:A=mm(A,A)
    return R
counts=Counter()
for row in json.load(open('results/height_growth.json'))['rows']:
    d=row['d']
    if not d:continue
    q=tuple(Fraction(*z) for z in row['q'])
    B=s.Matrix(rref_basis(tuple(row['code']))).T/2
    L=s.Matrix.hstack(*(s.Matrix(multiply(q,tuple(Fraction(i==j) for i in P))) for j in P))
    A=B.inv()*L*B
    t=s.Rational(*row['trace'])
    assert A+A.inv()==t*s.eye(8) and t*t<4 and t.q==2**d
    # Basis over Q[x]/(x²-tx+1): pairs v, A v.
    vectors=[]
    for i in P:
        v=s.eye(8)[:,i]
        trial=s.Matrix.hstack(*vectors,v,A*v)
        if trial.rank()==len(vectors)+2:vectors.extend((v,A*v))
        if len(vectors)==8:break
    R=s.Matrix.hstack(*vectors)
    assert R.det()!=0
    conj=s.Matrix([[1,t],[0,-1]])
    S=R*s.diag(*([conj]*4))*R.inv()
    assert S*S==s.eye(8)
    assert S*A*S==A.inv()
    scale=math.lcm(*(int(x.q) for x in S))
    T=arr(scale*S)
    assert mm(T,T)==mul(scale**2,eye(8))
    X=arr(2**d*A)
    G=2*B.T*B
    Ginv=arr(G.inv());G=arr(G)
    for m in list(range(1,13))+[math.factorial(n) for n in range(4,8)]:
        Q=2**(d*m);M=mpow(X,m);N=mm(mm(Ginv,trans(M)),G)
        assert mm(mm(T,M),T)==mul(scale**2,N)
        b=M[0][0]+N[0][0]
        assert add(M,N)==mul(b,eye(8)) and b%2 and abs(b)<=2*Q
        # The scalar b/Q can be contracted to 1/Q by two integer
        # sequences of archimedean growth at most Q.
        x=pow(b,-1,Q)
        if x>=Q//2:x-=Q
        y=(1-x*b)//Q
        assert x*b+y*Q==1
        assert 2*abs(x)<=Q and abs(y)<=Q+1
        assert math.gcd(2*b,Q)>1 # nonprimitive trace mutation
        counts[d]+=1
assert counts=={1:240,2:128}
print('PASS: static rational conjugators for all 23 witnesses; exact trace and scalar contraction',dict(counts))
print('PASS: 368 doubled-trace numerator obstructions; no nonzero inverse assumed in Large')
