# Tilted Cover

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.TiltedCover</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 543 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [ComparisonBijective](ComparisonBijective.lean), imported by [GaloisRepresentations/WeilGroupCommutator/SaturationTransfer](../../GaloisRepresentations/WeilGroupCommutator/SaturationTransfer.lean). Follow that import in reverse to see the surrounding argument.

[TiltedCover/ComparisonBijective](ComparisonBijective.lean) → [WeilGroupCommutator/SaturationTransfer](../../GaloisRepresentations/WeilGroupCommutator/SaturationTransfer.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ComparisonBijective.lean](ComparisonBijective.lean#L161) at line 161

~~~lean
theorem bijective_of_lifts_of_lifts (hN : N1) (hW : W2) [IsUltrametricDist S] [IsUltrametricDist S'] {l : ℕ} (hl : l.Prime)
~~~

From [FrobeniusApproximation.lean](FrobeniusApproximation.lean#L50) at line 50

~~~lean
theorem norm_sub_le_of_frobenius_fixed {l m : ℕ} [Fact l.Prime] [CharP B l] (hm : 0 < m) {s : S → B} {ρ : ℝ} (hs : IsApproximateHom s ρ) (hρ : ρ < 1)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
