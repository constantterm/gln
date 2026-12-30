# Abel Converse Data

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.AbelConverseData</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 768 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [AlgebraicIndependence](AlgebraicIndependence.lean), imported by [TowerOfLevels/AbelConverse/Main](../../TowerOfLevels/AbelConverse/Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverseData/AlgebraicIndependence](AlgebraicIndependence.lean) → [AbelConverse/Main](../../TowerOfLevels/AbelConverse/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlgebraicIndependence.lean](AlgebraicIndependence.lean#L23) at line 23

~~~lean
theorem gaussField_theta_algebraicIndependent {g : ℕ} (G : GaussField₂ p g) : AlgebraicIndependent ℂ_[p] G.θ := by
~~~

From [AbelRelation.lean](AbelRelation.lean#L18) at line 18

~~~lean
theorem abel_relation_over_fixed_field (hC : InC p) (z : Pt M) (XX : Finset z.G.CC) (hXX : z.Reps XX) {N : ℕ} (hh : ℤ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparableDerivations.lean](SeparableDerivations.lean) | — | [<code>derivation_eq_zero_of_separable</code>](SeparableDerivations.lean#L24) | [GaussCompletionMoments/CompletedField](../../GaussCompletionMoments/CompletedField.lean) |
| [AlgebraicIndependence.lean](AlgebraicIndependence.lean) | — | [<code>gaussField_theta_algebraicIndependent</code>](AlgebraicIndependence.lean#L23) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [TrivialGenerator.lean](TrivialGenerator.lean) | — | [<code>genOver_self_zero_X</code>](TrivialGenerator.lean#L8) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [RepresentativeIndependence.lean](RepresentativeIndependence.lean) | — | [<code>etaAt_eq_of_reps₃</code>](RepresentativeIndependence.lean#L37) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [ArithmeticGaussField.lean](ArithmeticGaussField.lean) | — | [<code>exists_arithmetic_gaussField</code>](ArithmeticGaussField.lean#L36) | [TrivialGenerator](TrivialGenerator.lean) |
| [Defs.lean](Defs.lean) | [<code>visiblePointsOnCurve</code>](Defs.lean#L10) | — | [AbelRelationChowForm/Statement](../Statement.lean) |
| [AbelRelation.lean](AbelRelation.lean) | — | [<code>abel_relation_over_fixed_field</code>](AbelRelation.lean#L18) | [Defs](Defs.lean) |
| [StabilizingOpenSubgroup.lean](StabilizingOpenSubgroup.lean) | — | [<code>exists_open_subgroup_fixing_forms_multiplicities</code>](StabilizingOpenSubgroup.lean#L9) | [Defs](Defs.lean) |
| [RankOneRows.lean](RankOneRows.lean) | — | [<code>class_rows_closed_hyperplane_rank_one</code>](RankOneRows.lean#L54) | [EigensectionDeterminant/DerivationUniqueness](../EigensectionDeterminant/DerivationUniqueness.lean) |
| [ExtensionDerivations.lean](ExtensionDerivations.lean) | — | [<code>extension_derivations_eq_in_gaussField</code>](ExtensionDerivations.lean#L12) | [RankOneRows](RankOneRows.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>exists_genOver_class_coordinates_mem</code>](Reductions.lean#L37) | [ExtensionDerivations](ExtensionDerivations.lean) |
| [DataAtLevel.lean](DataAtLevel.lean) | — | [<code>abel_asm</code>](DataAtLevel.lean#L16) | [Reductions](Reductions.lean) |
| [Existence.lean](Existence.lean) | — | [<code>levelsExist_of_visiblePointsOnCurve</code>](Existence.lean#L11) | [DataAtLevel](DataAtLevel.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussCompletionMoments | 3 | [GaussCompletionMoments/Main](../../GaussCompletionMoments/Main.lean) → [AbelConverseData/Reductions](Reductions.lean) |
| GaussFields | 3 | [OneFormCoordinates/Main](../../GaussFields/OneFormCoordinates/Main.lean) → [AbelConverseData/Reductions](Reductions.lean) |
| GenusZero | 3 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [AbelConverseData/AlgebraicIndependence](AlgebraicIndependence.lean) |
| ClassPermutation | 2 | [ClassPermutation/GaloisPermutation](../ClassPermutation/GaloisPermutation.lean) → [AbelConverseData/Reductions](Reductions.lean) |
| GaussFieldsAbelConverse | 2 | [TwistedCohomology/Setting](../../GaussFieldsAbelConverse/TwistedCohomology/Setting.lean) → [AbelConverseData/Reductions](Reductions.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [AbelConverseData/Existence](Existence.lean) → [AbelConverseData/Existence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseData/Existence.lean) |
| TowerOfLevels | 5 | [AbelConverseData/AlgebraicIndependence](AlgebraicIndependence.lean) → [AbelConverse/Main](../../TowerOfLevels/AbelConverse/Main.lean) |
| AbelConverseConclusion | 4 | [AbelConverseData/AlgebraicIndependence](AlgebraicIndependence.lean) → [AbelConverseConclusion/ConclusionAtPoint](../AbelConverseConclusion/ConclusionAtPoint.lean) |
| CompleteCurvesLocalTheorem | 2 | [AbelConverseData/AbelRelation](AbelRelation.lean) → [PeriodMapRank/RankOneBlockMatrix](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/RankOneBlockMatrix.lean) |
| ChowForm | 1 | [AbelConverseData/AlgebraicIndependence](AlgebraicIndependence.lean) → [ChowForm/Coordinates](../ChowForm/Coordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
