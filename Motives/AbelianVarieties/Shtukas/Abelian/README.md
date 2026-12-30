# Abelian

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian</code>

**Scope.** 5 local files, 146 Lean files including subdirectories, 22,839 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 311 def, 65 structure, 1 class, 18 abbrev, 21 instance, 1,668 theorem.

## Reading path

One exit from this directory is [ReferenceVariety/Approximation/Defs](ReferenceVariety/Approximation/Defs.lean), imported by [AbelianVarieties/HilbertIrreducibility/Branches](../../HilbertIrreducibility/Branches.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/Defs](ReferenceVariety/Approximation/Defs.lean) → [HilbertIrreducibility/Branches](../../HilbertIrreducibility/Branches.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsPrimeOver.exists_algebraicPrime`

In this directory, [Abelian.Prime](Prime.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPrimeOver} \thinspace p \thinspace v )$

The conclusion is

$$
\exists w : \mathsf{AlgebraicPrime} , w . p = p \land w . \mathsf{abs} = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsPrimeOver.exists_algebraicPrime
    (h : IsPrimeOver p v) :
    ∃ w : AlgebraicPrime, w.p = p ∧ w.abs = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Prime"]
    m2["Frobenius"]
    m3["GluedVariety"]
    m4["ProductCanonicalLift"]
    m5["ExactTwist"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Abelian.Basic](Basic.lean) · [Abelian.Prime](Prime.lean) · [Galois.Frobenius](../Galois/Frobenius.lean) · [Order.GluedVariety](Order/GluedVariety.lean) · [ReferenceVariety.ProductCanonicalLift](ReferenceVariety/ProductCanonicalLift.lean) · [Twist.ExactTwist](Twist/ExactTwist.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Curves](Curves/README.md) | 26 | [<code>exists_reduced</code>](Curves/LatticeWithoutShortVector.lean#L105) |
| [FixedLattice](FixedLattice/README.md) | 6 | [<code>fixed</code>](FixedLattice/Main.lean#L52) |
| [Order](Order/README.md) | 34 | [<code>framesExist</code>](Order/Frames/ReferenceLattice.lean#L286) |
| [ReferenceVariety](ReferenceVariety/README.md) | 46 | [<code>classes_iff</code>](ReferenceVariety/Approximation/Defs.lean#L66) |
| [TateModules](TateModules/README.md) | 13 | [<code>newformQuaternion_of_theoremB</code>](TateModules/Main.lean#L18) |
| [Twist](Twist/README.md) | 9 | [<code>WeightOne.Glued.occurs</code>](Twist/Main.lean#L182) |
| [Vectors](Vectors/README.md) | 7 | [<code>traces</code>](Vectors/Traces.lean#L158) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WeightOne</code>](Defs.lean#L8) | — | [Statement/Moduli](../../../Shtukas/AbelianVarieties/Statement/Moduli.lean) |
| [Basic.lean](Basic.lean) | — | [<code>gal</code>](Basic.lean#L428) | [Galois/AlgebraicPrimes](../Galois/AlgebraicPrimes.lean) |
| [Prime.lean](Prime.lean) | — | [<code>IsPrimeOver.exists_algebraicPrime</code>](Prime.lean#L35) | [Basic](Basic.lean) |
| [WeightOneOccurrence.lean](WeightOneOccurrence.lean) | [<code>Works</code>](WeightOneOccurrence.lean#L10) | [<code>occurs_of_data</code>](WeightOneOccurrence.lean#L18) | [FixedLattice/Main](FixedLattice/Main.lean) |
| [Main.lean](Main.lean) | [<code>Positivity</code>](Main.lean#L9) | [<code>newformQuaternion</code>](Main.lean#L30) | [WeightOneOccurrence](WeightOneOccurrence.lean) |

## Inputs from outside

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 20 | [Weights/Main](../../Weights/Main.lean) → [TateModules/Main](TateModules/Main.lean) |
| Shtuka | 16 | [Shtuka/Frames](../Shtuka/Frames.lean) → [ReferenceVariety/Assembly](ReferenceVariety/Assembly.lean) |
| Basic | 14 | [Basic/AlmostAllPlaces](../Basic/AlmostAllPlaces.lean) → [Vectors/Traces](Vectors/Traces.lean) |
| Galois | 14 | [Galois/Defs](../Galois/Defs.lean) → [ReferenceVariety/ClassicalStatements](ReferenceVariety/ClassicalStatements.lean) |
| Shtukas | 14 | [Statement/Hypotheses](../../../Shtukas/AbelianVarieties/Statement/Hypotheses.lean) → [Abelian/WeightOneOccurrence](WeightOneOccurrence.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalResults | 27 | [Curves/LatticeWithoutShortVector](Curves/LatticeWithoutShortVector.lean) → [CanonicalLifts/HermiteReductionShortestPeriod](../../ClassicalResults/Heights/CanonicalLifts/HermiteReductionShortestPeriod.lean) |
| HilbertIrreducibility | 4 | [Approximation/Bertini](ReferenceVariety/Approximation/Bertini.lean) → [HilbertIrreducibility/Branches](../../HilbertIrreducibility/Branches.lean) |
| Main.lean | 1 | [Abelian/Main](Main.lean) → [AbelianVarieties/Main](../../Main.lean) |
| Theta | 1 | [Curves/InfinitePrimes](Curves/InfinitePrimes.lean) → [Elliptic/ProductFormula](../Theta/Elliptic/ProductFormula.lean) |
