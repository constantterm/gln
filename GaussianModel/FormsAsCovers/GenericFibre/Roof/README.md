# Roof

[Project guide](../../../../README.md) · [Up to GenericFibre](../README.md)

<code>GaussianModel.FormsAsCovers.GenericFibre.Roof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 126 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [RegularSheafSlopes](RegularSheafSlopes.lean), imported by [GenericFibre/RationalHeart/PolynomialConditionTwists](../RationalHeart/PolynomialConditionTwists.lean). Follow that import in reverse to see the surrounding argument.

[Roof/RegularSheafSlopes](RegularSheafSlopes.lean) → [RationalHeart/PolynomialConditionTwists](../RationalHeart/PolynomialConditionTwists.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RegularSheafSlopes.lean](RegularSheafSlopes.lean#L119) at line 119

~~~lean
theorem slopes_tilt {G B S : Type} [AddCommGroup G] [Module ℝ G] [DecidableEq G] [Ring B] [SetLike S B] [AddSubgroupClass S B] {𝒜 : G → S} [GradedRing 𝒜]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSheafSlopes.lean](RegularSheafSlopes.lean) | — | [<code>slopes_tilt</code>](RegularSheafSlopes.lean#L119) | [Heart/StandardCondition](../../RankModules/Heart/StandardCondition.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankModules | 1 | [Heart/StandardCondition](../../RankModules/Heart/StandardCondition.lean) → [Roof/RegularSheafSlopes](RegularSheafSlopes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalHeart | 1 | [Roof/RegularSheafSlopes](RegularSheafSlopes.lean) → [RationalHeart/PolynomialConditionTwists](../RationalHeart/PolynomialConditionTwists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
