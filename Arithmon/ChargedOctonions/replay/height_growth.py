#!/usr/bin/env python3
"""Replay v0.2 dynamic trace obstruction, using v0.1 exact multiplication.
Python >=3.10, stdlib only. Run python3 height_growth.py.
"""
from pathlib import Path
from fractions import Fraction
from itertools import permutations, product
from collections import Counter
import json
from replay import C8, rref_basis, permute_code, P, sparse, mul, tensor_den

def conj(a):
    return tuple(x if i==0 else -x for i,x in enumerate(a))

def norm(a):
    return sum(x*x for x in a)

def tr(a):
    return 2*a[0]

def multiply(a,b):
    return mul(sparse(a),sparse(b))

def lattice_den(a,B):
    # B rows are doubled basis vectors. Pairing 2 dot(a,b_i) = dot(a,B_i).
    # B is perfect by the v0.1 checks; denominators of these pairings detect L.
    vals=[sum(x*y for x,y in zip(a,b)) for b in B]
    assert all(v.denominator & (v.denominator-1)==0 for v in vals)
    return max(v.denominator for v in vals)

def to_json(a):
    return [[x.numerator,x.denominator] for x in map(Fraction,a)]

def test():
    CODES=sorted({permute_code(C8,p) for p in permutations(P)})
    hist=Counter(); rows=[]; checks=0; closed_controls=0
    for code in CODES:
        den,_,B,_,_=tensor_den(code)
        d=den.bit_length()-1
        A=[tuple(Fraction(x,2) for x in b) for b in B]
        assert all(norm(a)==1 for a in A)
        opts=[]
        for i,j,k in product(P,repeat=3):
            q=multiply(multiply(A[i],A[j]),conj(A[k]))
            assert norm(q)==1
            opts.append((tr(q).denominator,i,j,k,q))
        assert max(x[0] for x in opts)==den
        if d==0:
            # Positive controls: all basis-triple seeds stay in the lattice,
            # and their traces belong to the five allowed integral values.
            assert all(lattice_den(q,B)==1 and tr(q) in (-2,-1,0,1,2)
                       for _,i,j,k,q in opts)
            closed_controls+=len(opts)
            hist[(0,1)]+=1
            rows.append({"code":list(code),"d":0,"basis_triples_checked":len(opts)})
            continue
        _,i,j,k,q=next(z for z in opts if z[0]==den)
        t=tr(q)
        assert Fraction(-2)<t<Fraction(2)
        assert t.denominator==den
        k0=lattice_den(q,B)
        assert k0==den
        # Direct alternative-algebra multiplication versus scalar recurrence.
        x=(Fraction(1),)+(Fraction(0),)*7
        sm2=Fraction(2); sm1=t; values=[]
        for n in range(1,13):
            x=multiply(x,q)
            s=t if n==1 else t*sm1-sm2
            if n>1: sm2,sm1=sm1,s
            assert norm(x)==1 and tr(x)==s
            assert s.denominator==den**n
            assert lattice_den(x,B)==den**n
            assert abs(s)<=2
            assert den**n<=max(abs(s.numerator),s.denominator)<=2*den**n
            values.append({"n":n,"trace":[s.numerator,s.denominator],"lattice_den":lattice_den(x,B)})
            checks+=1
        hist[(d,k0)]+=1
        rows.append({"code":list(code),"d":d,"basis_triples_checked":len(opts),
                     "basis_indices":[i,j,k],"q":to_json(q),"trace":to_json([t])[0],
                     "initial_lattice_den":k0,"powers":values})
    assert hist=={(0,1):7,(1,2):15,(2,4):8}
    assert checks==276 and closed_controls==3584
    result={"basis_triples":30*512,"closed_seed_controls":closed_controls,
            "nonclosed_seed_power_checks":checks,"class_counts":{"closed":7,"d1":15,"d2":8},
            "rows":rows}
    Path("results/height_growth.json").write_text(json.dumps(result,indent=2)+"\n")
    print("PASS:",json.dumps({k:v for k,v in result.items() if k!="rows"}))
if __name__=="__main__": test()
