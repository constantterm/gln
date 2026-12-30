# Divisor Pair

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorPair</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 131 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [PrincipalDivisors](PrincipalDivisors.lean), imported by [Curves/DivisorSpecialization/RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean). Follow that import in reverse to see the surrounding argument.

[DivisorPair/PrincipalDivisors](PrincipalDivisors.lean) → [DivisorSpecialization/RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `push_div0`

In this directory, [DivisorPair.PrincipalDivisors](PrincipalDivisors.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Cv} \thinspace K \thinspace \Omega \rbrace$

$$
( s : B . \mathbf{N1}_{3} \thinspace \Omega \thinspace C . F )
$$

- $\lbrace D : C . \mathsf{Dv} \rbrace$

- $( \mathsf{hD} : D \in B . \mathbf{N2} \thinspace \Omega \thinspace C . F )$

Here $\mathbf{N1}$ denotes `ConstantPreservingAut`, $\mathbf{N2}$ denotes `DegreeZeroDivisors`.

The conclusion is

$$
B . \mathsf{HDiv} . \mathsf{push} \thinspace s \thinspace D \in B . \mathbf{N2} \thinspace \Omega \thinspace C . F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem push_div0
    {C : Cv K Ω}
    (s : B.ConstantPreservingAut₃ Ω C.F)
    {D : C.Dv}
    (hD : D ∈ B.DegreeZeroDivisors Ω C.F) :
    B.HDiv.push s D ∈ B.DegreeZeroDivisors Ω C.F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["PrincipalDivisors"]
    m2["Automorphisms<br/>PreserveDegree"]
    m3["GaloisAction"]
    m4["RationalDivisor<br/>Difference"]
    m5["IntegerLinearCombination"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DivisorPair.Reduction](Reduction.lean) · [DivisorPair.PrincipalDivisors](PrincipalDivisors.lean) · [DivisorClasses.AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) · [DivisorClasses.GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) · [DivisorSpecialization.RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean) · [DivisorSpecialization.IntegerLinearCombination](../DivisorSpecialization/IntegerLinearCombination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>CorrespondencePairPremises</code>](Reduction.lean#L12) | [<code>divisorPair_of_representative_of_descent</code>](Reduction.lean#L33) | [CurvesAndJacobians/CurveAutomorphisms](../../Statements/CurvesAndJacobians/CurveAutomorphisms.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>exists_correspondenceClass_representative</code>](PrincipalDivisors.lean#L54) | [Reduction](Reduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [DivisorPair/PrincipalDivisors](PrincipalDivisors.lean) |
| Statements | 1 | [CurvesAndJacobians/CurveAutomorphisms](../../Statements/CurvesAndJacobians/CurveAutomorphisms.lean) → [DivisorPair/Reduction](Reduction.lean) |
| ThetaQuasiPeriodicity | 1 | [ThetaQuasiPeriodicity/PrincipalDegree](../ThetaQuasiPeriodicity/PrincipalDegree.lean) → [DivisorPair/PrincipalDivisors](PrincipalDivisors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorSpecialization | 2 | [DivisorPair/PrincipalDivisors](PrincipalDivisors.lean) → [DivisorSpecialization/RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean) |
| EffectiveDivisors | 1 | [DivisorPair/PrincipalDivisors](PrincipalDivisors.lean) → [EffectiveDivisors/Part05](../EffectiveDivisors/Part05.lean) |
