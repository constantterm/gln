# Rank Two Example

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.RankTwoExample</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 759 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoExample/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem haarRankTwoExample_holds : AbsoluteGrothendieck.ScaledProcyclicMoments.HaarRankTwoExample p := haarRankTwoExample_of_abelian abelian_coordinates_of_isOpen
~~~

From [ConditionalMain.lean](ConditionalMain.lean#L12) at line 12

~~~lean
theorem haarRankTwoExample_of_abelian (hAb : ∀ V : Subgroup (MultiplicativePadicPlane p), IsOpen (V : Set (MultiplicativePadicPlane p)) → HasAbelianisationCoordinates p V) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>MultiplicativePadicPlane</code>](Basic.lean#L9) | [<code>plφ_pow_eq</code>](Basic.lean#L143) | [VanishingCriterion/DiagonalMaps](../../SecondMomentCircles/VanishingCriterion/DiagonalMaps.lean) |
| [SmallElements.lean](SmallElements.lean) | — | [<code>rankTwoExample_distribution_inv_pow</code>](SmallElements.lean#L87) | [Basic](Basic.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>residueOneZero</code>](Equivariance.lean#L63) | [<code>plane_distribution_apply_ne</code>](Equivariance.lean#L76) | [SmallElements](SmallElements.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>plane_hasIntegralCharacterTransform</code>](Integrality.lean#L14) | [SmallElements](SmallElements.lean) |
| [Linearity.lean](Linearity.lean) | [<code>plM</code>](Linearity.lean#L34) | [<code>plane_hasLinearRankGrowth</code>](Linearity.lean#L87) | [SmallElements](SmallElements.lean) |
| [OrderOne.lean](OrderOne.lean) | — | [<code>hypO1_rankTwoExample</code>](OrderOne.lean#L8) | [SmallElements](SmallElements.lean) |
| [OrderTwoGrowth.lean](OrderTwoGrowth.lean) | — | [<code>plane_hasCosetGrowthOrder_two</code>](OrderTwoGrowth.lean#L8) | [SmallElements](SmallElements.lean) |
| [AbelianCoordinates.lean](AbelianCoordinates.lean) | — | [<code>abelian_coordinates_of_isOpen</code>](AbelianCoordinates.lean#L27) | [Linearity](Linearity.lean) |
| [ConditionalMain.lean](ConditionalMain.lean) | — | [<code>haarRankTwoExample_of_abelian</code>](ConditionalMain.lean#L12) | [OrderTwoGrowth](OrderTwoGrowth.lean) |
| [Main.lean](Main.lean) | — | [<code>haarRankTwoExample_holds</code>](Main.lean#L8) | [ConditionalMain](ConditionalMain.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 3 | [OrbitSums/LatticeOrbitBound](../../SecondMomentCircles/OrbitSums/LatticeOrbitBound.lean) → [RankTwoExample/AbelianCoordinates](AbelianCoordinates.lean) |
| Statement.lean | 1 | [ProcyclicMoments/Statement](../Statement.lean) → [RankTwoExample/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [RankTwoExample/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
