# Tilted Cover

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.TiltedCover</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 543 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [ComparisonBijective](ComparisonBijective.lean), imported by [GaloisRepresentations/WeilGroupCommutator/SaturationTransfer](../../GaloisRepresentations/WeilGroupCommutator/SaturationTransfer.lean). Follow that import in reverse to see the surrounding argument.

[TiltedCover/ComparisonBijective](ComparisonBijective.lean) → [WeilGroupCommutator/SaturationTransfer](../../GaloisRepresentations/WeilGroupCommutator/SaturationTransfer.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_one_eq_zero`

In this directory, [TiltedCover.Points](Points.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN} : \mathsf{N1} )$

- $( \mathsf{Cc} : \mathsf{Ce} \thinspace K )$

The conclusion is

$$
\mathsf{Cc} . \mathsf{cl} \thinspace ( 1 : K ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_one_eq_zero
    (hN : N1)
    (Cc : Ce K) :
    Cc.cl (1 : K) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Points"]
    m2["Image"]
    m3["OneUnitClasses"]
    m4["RadiusOne"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TiltedCover.Statement](Statement.lean) · [TiltedCover.Points](Points.lean) · [RadiusOneClasses.Image](../../RigidGeometry/RadiusOneClasses/Image.lean) · [RadiusOneClasses.OneUnitClasses](../../RigidGeometry/RadiusOneClasses/OneUnitClasses.lean) · [TorsionClasses.RadiusOne](../../RigidGeometry/TorsionClasses/RadiusOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ResidueFieldIsAlgClosure</code>](Statement.lean#L8) | [<code>y0_of_parts</code>](Statement.lean#L20) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [FrobeniusApproximation.lean](FrobeniusApproximation.lean) | — | [<code>norm_sub_le_of_frobenius_fixed</code>](FrobeniusApproximation.lean#L50) | [Statement](Statement.lean) |
| [Points.lean](Points.lean) | [<code>TiltPointsClassInjection</code>](Points.lean#L9) | [<code>discPointsClassMap_of_tiltPointsClassInjection</code>](Points.lean#L64) | [Statement](Statement.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>residue_field_alg_closure_of</code>](ResidueField.lean#L7) | [Statement](Statement.lean) |
| [ResidueZero.lean](ResidueZero.lean) | — | [<code>residue_eq_zero_of_norm_lt_one₄</code>](ResidueZero.lean#L8) | [Statement](Statement.lean) |
| [ComparisonBijective.lean](ComparisonBijective.lean) | — | [<code>bijective_of_lifts_of_lifts</code>](ComparisonBijective.lean#L161) | [FrobeniusApproximation](FrobeniusApproximation.lean) |
| [CoverComparison.lean](CoverComparison.lean) | — | [<code>tilt_cover_comparison_of</code>](CoverComparison.lean#L10) | [ComparisonBijective](ComparisonBijective.lean) |
| [FromPoints.lean](FromPoints.lean) | — | [<code>y0_of_pt</code>](FromPoints.lean#L7) | [CoverComparison](CoverComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>LtL_Y0_Top_holds</code>](Main.lean#L6) | [FromPoints](FromPoints.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 1 | [DiscPoints/Main](../../RigidGeometry/DiscPoints/Main.lean) → [TiltedCover/Main](Main.lean) |
| Statements | 1 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [TiltedCover/Statement](Statement.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 9 | [TiltedCover/Points](Points.lean) → [RadiusOneClasses/Image](../../RigidGeometry/RadiusOneClasses/Image.lean) |
| CoverOverTilt | 4 | [TiltedCover/FrobeniusApproximation](FrobeniusApproximation.lean) → [CoverOverTilt/RatioOfReadings](../CoverOverTilt/RatioOfReadings.lean) |
| FrobeniusLifts | 4 | [TiltedCover/ResidueZero](ResidueZero.lean) → [FrobeniusLifts/ValuesAtPushedPlace](../FrobeniusLifts/ValuesAtPushedPlace.lean) |
| FrobeniusOnClasses | 2 | [TiltedCover/FrobeniusApproximation](FrobeniusApproximation.lean) → [FrobeniusOnClasses/ReductionAgreement](../FrobeniusOnClasses/ReductionAgreement.lean) |
| GaloisRepresentations | 2 | [TiltedCover/ComparisonBijective](ComparisonBijective.lean) → [WeilGroupCommutator/SaturationTransfer](../../GaloisRepresentations/WeilGroupCommutator/SaturationTransfer.lean) |
