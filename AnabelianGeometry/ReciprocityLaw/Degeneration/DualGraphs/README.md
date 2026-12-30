# Dual Graphs

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Degeneration.DualGraphs</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,483 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 92 theorem.

## Reading path

One exit from this directory is [StableReduction](StableReduction.lean), imported by [ReciprocityLaw/UnrestrictedRamification/Composition](../../UnrestrictedRamification/Composition.lean). Follow that import in reverse to see the surrounding argument.

[DualGraphs/StableReduction](StableReduction.lean) → [UnrestrictedRamification/Composition](../../UnrestrictedRamification/Composition.lean) → [ReciprocityLaw/StrongMain](../../StrongMain.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StableReduction.lean](StableReduction.lean#L37) at line 37

~~~lean
theorem hasUnitClass (hX : X.IsClosedSurface) (weights : ∀ᶠ u in cofinite, X.WeightsAt u) (ℓ : ℕ)
~~~

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
structure IsTame (U : Subgroup X.E) (ℓ : ℕ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetsCharacters.lean](DoubleCosetsCharacters.lean) | [<code>IsQuasi</code>](DoubleCosetsCharacters.lean#L113) | [<code>exists_isQuasi</code>](DoubleCosetsCharacters.lean#L197) | [HomologyCovers/SubgroupCusps](../HomologyCovers/SubgroupCusps.lean) |
| [SubquotientCharacters.lean](SubquotientCharacters.lean) | [<code>Matches</code>](SubquotientCharacters.lean#L10) | [<code>exists_character</code>](SubquotientCharacters.lean#L135) | [DoubleCosetsCharacters](DoubleCosetsCharacters.lean) |
| [StableSkeletonSize.lean](StableSkeletonSize.lean) | — | [<code>vertexGroup_eq</code>](StableSkeletonSize.lean#L60) | [DoubleCosetsCharacters](DoubleCosetsCharacters.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTame</code>](Defs.lean#L14) | — | [HodgeTateWeights/FillingDefs](../../HodgeTateWeights/FillingDefs.lean) |
| [GraphCharacters.lean](GraphCharacters.lean) | — | [<code>hasGraphCharacters</code>](GraphCharacters.lean#L142) | [GoodPlaces/Action](../../GoodPlaces/Action.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>goodReductionCriterion_of</code>](GoodReduction.lean#L57) | [GraphCharacters](GraphCharacters.lean) |
| [Separating.lean](Separating.lean) | — | [<code>skeletonExact</code>](Separating.lean#L215) | [Degeneration/MayerVietoris](../MayerVietoris.lean) |
| [FromSkeleton.lean](FromSkeleton.lean) | — | [<code>exists_dualGraph</code>](FromSkeleton.lean#L73) | [Defs](Defs.lean) |
| [BettiNumbers.lean](BettiNumbers.lean) | — | [<code>hasSurfaceRanks</code>](BettiNumbers.lean#L82) | [DoubleCosetsCharacters](DoubleCosetsCharacters.lean) |
| [Existence.lean](Existence.lean) | [<code>overDecomposition</code>](Existence.lean#L28) | [<code>hasDualGraphs_of</code>](Existence.lean#L134) | [BettiNumbers](BettiNumbers.lean) |
| [StableReduction.lean](StableReduction.lean) | — | [<code>hasUnitClass</code>](StableReduction.lean#L37) | [Existence](Existence.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Skeleta | 8 | [Skeleta/Curve](../Skeleta/Curve.lean) → [DualGraphs/StableReduction](StableReduction.lean) |
| HomologyCovers | 7 | [HomologyCovers/GaloisAction](../HomologyCovers/GaloisAction.lean) → [DualGraphs/StableReduction](StableReduction.lean) |
| HodgeTateWeights | 4 | [HodgeTateWeights/FillingDefs](../../HodgeTateWeights/FillingDefs.lean) → [DualGraphs/Defs](Defs.lean) |
| GoodPlaces | 2 | [GoodPlaces/Defs](../../GoodPlaces/Defs.lean) → [DualGraphs/Defs](Defs.lean) |
| AbsoluteGrothendieckConjecture | 1 | [SurfaceGroups/ProfiniteMaps](../../../AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean) → [DualGraphs/BettiNumbers](BettiNumbers.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCovers | 3 | [DualGraphs/Defs](Defs.lean) → [HomologyCovers/Layers](../HomologyCovers/Layers.lean) |
| GoodPlaces | 1 | [DualGraphs/Defs](Defs.lean) → [GoodPlaces/Main](../../GoodPlaces/Main.lean) |
| SurfaceGroupCuts | 1 | [DualGraphs/Defs](Defs.lean) → [SurfaceGroupCuts/Degenerate](../../SurfaceGroupCuts/Degenerate.lean) |
| UnrestrictedRamification | 1 | [DualGraphs/StableReduction](StableReduction.lean) → [UnrestrictedRamification/Composition](../../UnrestrictedRamification/Composition.lean) |
| VanishingCycles | 1 | [DualGraphs/Defs](Defs.lean) → [VanishingCycles/WeightZero](../VanishingCycles/WeightZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
