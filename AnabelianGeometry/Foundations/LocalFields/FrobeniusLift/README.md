# Frobenius Lift

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.FrobeniusLift</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 684 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 4 instance, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Main](../../Assembly/CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusLift/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclotomicLevel_pos`

In this directory, [FrobeniusLift.CyclotomicLevel](CyclotomicLevel.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `PrimeToFactorial`.

The conclusion is

$$
0 \lt \mathbf{N1} \thinspace l \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicLevel_pos
    (n : ℕ) :
    0 < PrimeToFactorial l n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootOfUnityConjugate"]
    m1["CyclotomicLevel"]
    m2["CyclotomicUnion"]
    m3["OnRootsOfUnity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusLift.RootOfUnityConjugate](RootOfUnityConjugate.lean) · [FrobeniusLift.CyclotomicLevel](CyclotomicLevel.lean) · [FrobeniusLift.CyclotomicUnion](CyclotomicUnion.lean) · [FrobeniusLift.OnRootsOfUnity](OnRootsOfUnity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UnitHasCoprimePowerCongruentOne</code>](Statement.lean#L7) | — | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>glue</code>](Reduction.lean#L125) | [Statement](Statement.lean) |
| [UnitBall.lean](UnitBall.lean) | [<code>ClosedUnitBallSubring₁₄</code>](UnitBall.lean#L9) | [<code>norm_l</code>](UnitBall.lean#L49) | [Statement](Statement.lean) |
| [FixingFiniteSet.lean](FixingFiniteSet.lean) | — | [<code>exists_frobenius_lift_fixing_finite_set</code>](FixingFiniteSet.lean#L31) | [Reduction](Reduction.lean) |
| [ResidueTorsion.lean](ResidueTorsion.lean) | [<code>ι</code>](ResidueTorsion.lean#L14) | [<code>rs</code>](ResidueTorsion.lean#L36) | [UnitBall](UnitBall.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | — | [<code>int_of_dvd</code>](IntegralCoefficients.lean#L26) | [ResidueTorsion](ResidueTorsion.lean) |
| [RootOfUnityConjugate.lean](RootOfUnityConjugate.lean) | — | [<code>conj</code>](RootOfUnityConjugate.lean#L24) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [CyclotomicLevel.lean](CyclotomicLevel.lean) | [<code>PrimeToFactorial</code>](CyclotomicLevel.lean#L9) | [<code>fE_eq_pow_of_pow_eq_one</code>](CyclotomicLevel.lean#L59) | [RootOfUnityConjugate](RootOfUnityConjugate.lean) |
| [CyclotomicUnion.lean](CyclotomicUnion.lean) | [<code>ff</code>](CyclotomicUnion.lean#L10) | [<code>f0_apply</code>](CyclotomicUnion.lean#L43) | [CyclotomicLevel](CyclotomicLevel.lean) |
| [OnRootsOfUnity.lean](OnRootsOfUnity.lean) | — | [<code>fu</code>](OnRootsOfUnity.lean#L39) | [CyclotomicUnion](CyclotomicUnion.lean) |
| [Main.lean](Main.lean) | — | [<code>frobeniusLift_fb_of_g0</code>](Main.lean#L7) | [OnRootsOfUnity](OnRootsOfUnity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusLift/Reduction](Reduction.lean) |
| Statements | 1 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [FrobeniusLift/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [FrobeniusLift/RootOfUnityConjugate](RootOfUnityConjugate.lean) → [WeilGroupCommutator/FrobeniusOnRootsOfUnity](../../GaloisRepresentations/WeilGroupCommutator/FrobeniusOnRootsOfUnity.lean) |
| Assembly | 1 | [FrobeniusLift/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) |
| FrobeniusElement | 1 | [FrobeniusLift/RootOfUnityConjugate](RootOfUnityConjugate.lean) → [FrobeniusElement/ConjugateRootOfUnity](../FrobeniusElement/ConjugateRootOfUnity.lean) |
