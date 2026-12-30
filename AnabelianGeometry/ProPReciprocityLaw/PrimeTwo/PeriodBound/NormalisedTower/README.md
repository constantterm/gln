# Normalised Tower

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.NormalisedTower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 552 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 37 theorem.

## Reading path

One exit from this directory is [DyadicPeriodBound](DyadicPeriodBound.lean), imported by [PrimeTwo/PeriodBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NormalisedTower/DyadicPeriodBound](DyadicPeriodBound.lean) → [PeriodBound/Main](../Main.lean) → [PrimeTwo/Main](../../Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DyadicPeriodBound.lean](DyadicPeriodBound.lean#L10) at line 10

~~~lean
theorem dyadicPeriodBound : DyadicPeriodBound := by
~~~

From [Specialisations.lean](Specialisations.lean#L8) at line 8

~~~lean
theorem dyadicSpecialisations : DyadicSpecialisations := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvertingTwo.lean](InvertingTwo.lean) | [<code>saturation</code>](InvertingTwo.lean#L11) | [<code>exists_denominator_bound</code>](InvertingTwo.lean#L75) | <code>Mathlib</code> |
| [BaseOfModel.lean](BaseOfModel.lean) | [<code>Standing</code>](BaseOfModel.lean#L34) | [<code>mem_regularFunctions_of_isIntegral</code>](BaseOfModel.lean#L83) | [InvertingTwo](InvertingTwo.lean) |
| [NormalisedCover.lean](NormalisedCover.lean) | [<code>Localises</code>](NormalisedCover.lean#L13) | [<code>exists_cover</code>](NormalisedCover.lean#L37) | [BaseOfModel](BaseOfModel.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>exists_size_bound_with_derivatives</code>](Sizes.lean#L107) | [NormalisedCover](NormalisedCover.lean) |
| [Specialisations.lean](Specialisations.lean) | — | [<code>dyadicSpecialisations</code>](Specialisations.lean#L8) | [NormalisedCover](NormalisedCover.lean) |
| [TameFrames.lean](TameFrames.lean) | — | [<code>oddSeeded</code>](TameFrames.lean#L97) | [Sizes](Sizes.lean) |
| [DyadicPeriodBound.lean](DyadicPeriodBound.lean) | — | [<code>dyadicPeriodBound</code>](DyadicPeriodBound.lean#L10) | [TameFrames](TameFrames.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [TowerSizes/Main](../../../../../AbelianVarieties/MumfordTate/TateForms/Families/TowerSizes/Main.lean) → [NormalisedTower/TameFrames](TameFrames.lean) |
| Bound | 1 | [Bound/Main](../../../Bound/Main.lean) → [NormalisedTower/DyadicPeriodBound](DyadicPeriodBound.lean) |
| DyadicFamilies.lean | 1 | [PeriodBound/DyadicFamilies](../DyadicFamilies.lean) → [NormalisedTower/BaseOfModel](BaseOfModel.lean) |
| Index | 1 | [Taylor/Main](../../../Index/Taylor/Main.lean) → [NormalisedTower/Specialisations](Specialisations.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCover | 2 | [NormalisedTower/InvertingTwo](InvertingTwo.lean) → [GaloisCover/OverconvergentSummation](../GaloisCover/OverconvergentSummation.lean) |
| Main.lean | 2 | [NormalisedTower/DyadicPeriodBound](DyadicPeriodBound.lean) → [PeriodBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
