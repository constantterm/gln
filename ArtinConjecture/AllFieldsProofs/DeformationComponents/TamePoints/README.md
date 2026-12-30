# Tame Points

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.TamePoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 449 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Tameness](Tameness.lean), imported by [CrystallineLifting/OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean). Follow that import in reverse to see the surrounding argument.

[TamePoints/Tameness](Tameness.lean) → [OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_det_of_residually_one`

In this directory, [TamePoints.PointLift](PointLift.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{PField} \thinspace p \rbrace$

- $\lbrace X : \mathsf{Dom} \thinspace E \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( A : \mathsf{Mat} \thinspace n \thinspace X . R )$

- $( h : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `IsResiduallyTrivial`.

The conclusion is

$$
\mathsf{IsUnit} \thinspace A . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_det_of_residually_one
    {E : PField p}
    {X : Dom E}
    {n : ℕ}
    (A : Mat n X.R)
    (h : IsResiduallyTrivial A) :
    IsUnit A.det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameExtension"]
    m1["PointLift"]
    m2["ComponentContainment"]
    m3["Part02"]
    m4["Dimension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AuxiliaryFields.TameExtension](../AuxiliaryFields/TameExtension.lean) · [TamePoints.PointLift](PointLift.lean) · [OrdinaryPath.ComponentContainment](../../CrystallineLifting/OrdinaryPath/ComponentContainment.lean) · [Components.Part02](../Components/Part02.lean) · [Components.Dimension](../Components/Dimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>tamePoint_conjugation</code>](Conjugation.lean#L9) | [AuxiliaryFields/TameExtension](../AuxiliaryFields/TameExtension.lean) |
| [Oddness.lean](Oddness.lean) | — | [<code>l5a_odd</code>](Oddness.lean#L10) | [AuxiliaryFields/TameExtension](../AuxiliaryFields/TameExtension.lean) |
| [PointField.lean](PointField.lean) | — | [<code>pt_field</code>](PointField.lean#L55) | [AuxiliaryFields/TameExtension](../AuxiliaryFields/TameExtension.lean) |
| [PointLift.lean](PointLift.lean) | — | [<code>pt_liftQ</code>](PointLift.lean#L103) | [AuxiliaryFields/TameExtension](../AuxiliaryFields/TameExtension.lean) |
| [PowerOfTwo.lean](PowerOfTwo.lean) | — | [<code>twoPowerDegreeOfRoot</code>](PowerOfTwo.lean#L38) | [AuxiliaryFields/TameExtension](../AuxiliaryFields/TameExtension.lean) |
| [Stability.lean](Stability.lean) | — | [<code>l5a_stab</code>](Stability.lean#L8) | [AuxiliaryFields/TameExtension](../AuxiliaryFields/TameExtension.lean) |
| [TameVanishing.lean](TameVanishing.lean) | — | [<code>tamePoint_tame_vanishing</code>](TameVanishing.lean#L9) | [AuxiliaryFields/TameExtension](../AuxiliaryFields/TameExtension.lean) |
| [Tameness.lean](Tameness.lean) | — | [<code>tamePoint_tameness</code>](Tameness.lean#L15) | [TameVanishing](TameVanishing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFields | 8 | [AuxiliaryFields/LatticeConjugation](../AuxiliaryFields/LatticeConjugation.lean) → [TamePoints/Conjugation](Conjugation.lean) |
| CrystallineLifting | 1 | [ResiduallyTrivialRestriction/GaloisTameExtension](../../CrystallineLifting/ResiduallyTrivialRestriction/GaloisTameExtension.lean) → [TamePoints/TameVanishing](TameVanishing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TamePoints/Oddness](Oddness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Components | 4 | [TamePoints/Oddness](Oddness.lean) → [Components/Part02](../Components/Part02.lean) |
| CrystallineLifting | 4 | [TamePoints/Tameness](Tameness.lean) → [OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean) |
