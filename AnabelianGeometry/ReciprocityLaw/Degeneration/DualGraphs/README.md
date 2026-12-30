# Dual Graphs

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Degeneration.DualGraphs</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,483 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 92 theorem.

## Reading path

One exit from this directory is [StableReduction](StableReduction.lean), imported by [ReciprocityLaw/UnrestrictedRamification/Composition](../../UnrestrictedRamification/Composition.lean). Follow that import in reverse to see the surrounding argument.

[DualGraphs/StableReduction](StableReduction.lean) → [UnrestrictedRamification/Composition](../../UnrestrictedRamification/Composition.lean) → [ReciprocityLaw/StrongMain](../../StrongMain.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Matches.mem_iff`

In this directory, [DualGraphs.SubquotientCharacters](SubquotientCharacters.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matches} \thinspace j \thinspace f \thinspace U \thinspace U^{\prime} )$

- $\lbrace x : E \rbrace$

The conclusion is

$$
f \thinspace x \in U^{\prime} \leftrightarrow j \thinspace x \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Matches.mem_iff
    (M : Matches j f U U')
    {x : E} :
    f x ∈ U' ↔ j x ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleCosetsCharacters"]
    m1["SubquotientCharacters"]
    m2["FromSkeleton"]
    m3["BettiNumbers"]
    m4["Existence"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DualGraphs.DoubleCosetsCharacters](DoubleCosetsCharacters.lean) · [DualGraphs.SubquotientCharacters](SubquotientCharacters.lean) · [DualGraphs.FromSkeleton](FromSkeleton.lean) · [DualGraphs.BettiNumbers](BettiNumbers.lean) · [DualGraphs.Existence](Existence.lean)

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
