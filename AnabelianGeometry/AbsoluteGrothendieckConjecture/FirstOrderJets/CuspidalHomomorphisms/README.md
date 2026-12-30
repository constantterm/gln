# Cuspidal Homomorphisms

[Project guide](../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.CuspidalHomomorphisms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 399 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean), imported by [AllJets/Generators/LevelBound](../../AllJets/Generators/LevelBound.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [Generators/LevelBound](../../AllJets/Generators/LevelBound.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosedGroupHomomorphisms.lean](ClosedGroupHomomorphisms.lean#L79) at line 79

~~~lean
theorem cappedGroupContext_holds : CappedGroupContext p := by
~~~

From [TwistedWeightOneClasses.lean](TwistedWeightOneClasses.lean#L51) at line 51

~~~lean
theorem exists_twisted_weightOne_classes {s : ℤ → ℕ} (hU : SenWeightsSurfaceGroups.Unif p B.ρ s) (hW : HomologyHodgeTateZeroOne p c.ρ) {V : Subgroup c.F} (hVo : IsOpen (V : Set c.F))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedGroupHomomorphisms.lean](ClosedGroupHomomorphisms.lean) | [<code>projToImage</code>](ClosedGroupHomomorphisms.lean#L21) | [<code>cappedGroupContext_holds</code>](ClosedGroupHomomorphisms.lean#L79) | [FirstOrderJets/DualityStatements](../DualityStatements.lean) |
| [VanishingOnCusps.lean](VanishingOnCusps.lean) | — | [<code>exists_character_descent_projToImage</code>](VanishingOnCusps.lean#L78) | [ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |
| [GenusCount.lean](GenusCount.lean) | — | [<code>card_le_index_mul_of_linearIndependent</code>](GenusCount.lean#L58) | [VanishingOnCusps](VanishingOnCusps.lean) |
| [TwistedWeightOneClasses.lean](TwistedWeightOneClasses.lean) | — | [<code>exists_twisted_weightOne_classes</code>](TwistedWeightOneClasses.lean#L51) | [GenusCount](GenusCount.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 3 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |
| ClosedSurfaceGroups | 2 | [ModuleJets/WeightBasis](../../ClosedSurfaceGroups/ModuleJets/WeightBasis.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |
| DualityStatements.lean | 1 | [FirstOrderJets/DualityStatements](../DualityStatements.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/CrossedHomExistence](../../HodgeTateWeightsFreeProP/FreeProPGroups/CrossedHomExistence.lean) → [CuspidalHomomorphisms/TwistedWeightOneClasses](TwistedWeightOneClasses.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 10 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [RankBound/ClosedGroupPassage](../../InnerNilpotentPart/RankBound/ClosedGroupPassage.lean) |
| AllJets | 5 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [DirectionInvariance/Main](../../AllJets/DirectionInvariance/Main.lean) |
| AtEveryPrime | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) |
| CuspsJetsWeights | 1 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [CuspsJetsWeights/HomologyWeights](../CuspsJetsWeights/HomologyWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
