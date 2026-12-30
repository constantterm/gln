# Degeneration

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Degeneration</code>

**Scope.** 1 local files, 74 Lean files including subdirectories, 11,938 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 106 def, 31 structure, 1 class, 14 abbrev, 6 instance, 837 theorem.

## Reading path

One exit from this directory is [DualGraphs/StableReduction](DualGraphs/StableReduction.lean), imported by [ReciprocityLaw/UnrestrictedRamification/Composition](../UnrestrictedRamification/Composition.lean). Follow that import in reverse to see the surrounding argument.

[DualGraphs/StableReduction](DualGraphs/StableReduction.lean) → [UnrestrictedRamification/Composition](../UnrestrictedRamification/Composition.lean) → [ReciprocityLaw/StrongMain](../StrongMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DualGraphs/StableReduction.lean](DualGraphs/StableReduction.lean#L37) at line 37

~~~lean
theorem hasUnitClass (hX : X.IsClosedSurface) (weights : ∀ᶠ u in cofinite, X.WeightsAt u) (ℓ : ℕ)
~~~

From [CoversOfLine/Valuations.lean](CoversOfLine/Valuations.lean#L323) at line 323

~~~lean
theorem exists_fixed_congr {V : ValuationSubring Ω} {z : Ω} (hz : z ∈ V)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoversOfLine](CoversOfLine/README.md) | 31 | [<code>exists_fixed_congr</code>](CoversOfLine/Valuations.lean#L323) |
| [DualGraphs](DualGraphs/README.md) | 11 | [<code>hasUnitClass</code>](DualGraphs/StableReduction.lean#L37) |
| [HomologyCovers](HomologyCovers/README.md) | 11 | [<code>skeletonAction</code>](HomologyCovers/GaloisAction.lean#L219) |
| [MayerVietoris](MayerVietoris/README.md) | 5 | [<code>exists_primitive_of_not_isBridge</code>](MayerVietoris/MayerVietorisBound.lean#L207) |
| [Skeleta](Skeleta/README.md) | 13 | [<code>curveSkeleton_of</code>](Skeleta/Curve.lean#L173) |
| [VanishingCycles](VanishingCycles/README.md) | 2 | [<code>hasUnitClass_of_powers</code>](VanishingCycles/FiniteRamification.lean#L114) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MayerVietoris.lean](MayerVietoris.lean) | — | [<code>Skeleton.lefschetz</code>](MayerVietoris.lean#L16) | [MayerVietoris/MayerVietorisBound](MayerVietoris/MayerVietorisBound.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 15 | [ProjectiveLine/LinearPrimes](../../Foundations/Curves/ProjectiveLine/LinearPrimes.lean) → [CoversOfLine/Residue](CoversOfLine/Residue.lean) |
| AbsoluteGrothendieckConjecture | 8 | [CurveGroupPresentation/Theorems](../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [HomologyCovers/PrimitiveCover](HomologyCovers/PrimitiveCover.lean) |
| HodgeTateWeights | 6 | [HodgeTateWeights/FillingDefs](../HodgeTateWeights/FillingDefs.lean) → [DualGraphs/Defs](DualGraphs/Defs.lean) |
| GoodPlaces | 3 | [GoodPlaces/Action](../GoodPlaces/Action.lean) → [VanishingCycles/FiniteRamification](VanishingCycles/FiniteRamification.lean) |
| Layers | 3 | [Layers/Cusps](../Layers/Cusps.lean) → [DualGraphs/BettiNumbers](DualGraphs/BettiNumbers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 3 | [CoversOfLine/Valuations](CoversOfLine/Valuations.lean) → [Nodes/FillingInCusps](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/FillingInCusps.lean) |
| GoodPlaces | 1 | [DualGraphs/Defs](DualGraphs/Defs.lean) → [GoodPlaces/Main](../GoodPlaces/Main.lean) |
| SurfaceGroupCuts | 1 | [DualGraphs/Defs](DualGraphs/Defs.lean) → [SurfaceGroupCuts/Degenerate](../SurfaceGroupCuts/Degenerate.lean) |
| UnrestrictedRamification | 1 | [DualGraphs/StableReduction](DualGraphs/StableReduction.lean) → [UnrestrictedRamification/Composition](../UnrestrictedRamification/Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
