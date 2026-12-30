# Affine Action

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.AffineAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 986 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 7 def, 97 theorem.

## Reading path

One exit from this directory is [AffineMaps](AffineMaps.lean), imported by [PadicPeriodBound/GradedLattices/ReductionWithMultiplicity](../../GradedLattices/ReductionWithMultiplicity.lean). Follow that import in reverse to see the surrounding argument.

[AffineAction/AffineMaps](AffineMaps.lean) → [GradedLattices/ReductionWithMultiplicity](../../GradedLattices/ReductionWithMultiplicity.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AffineMaps.lean](AffineMaps.lean#L159) at line 159

~~~lean
theorem one_le_N (j) : |(1 : ℤ)| ≤ S.N j := by
~~~

From [SizeBounds.lean](SizeBounds.lean#L192) at line 192

~~~lean
theorem tau_bd (hT : MonomialMatrixTauStatement) {c j} {h : Aff R (S.C j) ℂ} (a : S.IsBoundedAffineMap c j h) (d e) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SizeBounds.lean](SizeBounds.lean) | [<code>IsBoundedAffineMap</code>](SizeBounds.lean#L78) | [<code>tau_bd</code>](SizeBounds.lean#L192) | [Cones/Basic](../Cones/Basic.lean) |
| [AffineMaps.lean](AffineMaps.lean) | [<code>th</code>](AffineMaps.lean#L41) | [<code>one_le_N</code>](AffineMaps.lean#L159) | [PeriodBound/JetsAtTorsionPoints](../PeriodBound/JetsAtTorsionPoints.lean) |
| [AtPlaces.lean](AtPlaces.lean) | [<code>τu</code>](AtPlaces.lean#L24) | [<code>affine_action_at_places</code>](AtPlaces.lean#L140) | [SizeBounds](SizeBounds.lean) |
| [TranslationsRationalRows.lean](TranslationsRationalRows.lean) | — | [<code>opsQ</code>](TranslationsRationalRows.lean#L76) | [AffineMaps](AffineMaps.lean) |
| [Stabiliser.lean](Stabiliser.lean) | [<code>St</code>](Stabiliser.lean#L146) | [<code>both_one</code>](Stabiliser.lean#L140) | [TranslationsRationalRows](TranslationsRationalRows.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>bb</code>](UpperBound.lean#L60) | [<code>upper</code>](UpperBound.lean#L134) | [Stabiliser](Stabiliser.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cones | 2 | [Cones/Basic](../Cones/Basic.lean) → [AffineAction/AffineMaps](AffineMaps.lean) |
| LevelData | 1 | [LevelData/GroupAlgebraFourier](../LevelData/GroupAlgebraFourier.lean) → [AffineAction/SizeBounds](SizeBounds.lean) |
| MumfordTate | 1 | [Matrices/TransvectionProducts](../../../MumfordTate/TateForms/LinearAlgebra/Matrices/TransvectionProducts.lean) → [AffineAction/AtPlaces](AtPlaces.lean) |
| PeriodBound | 1 | [PeriodBound/JetsAtTorsionPoints](../PeriodBound/JetsAtTorsionPoints.lean) → [AffineAction/AffineMaps](AffineMaps.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedLattices | 5 | [AffineAction/AffineMaps](AffineMaps.lean) → [GradedLattices/ReductionWithMultiplicity](../../GradedLattices/ReductionWithMultiplicity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
