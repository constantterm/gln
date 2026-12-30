# Ribbon Smoothness

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.RibbonSmoothness</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 689 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [UniversalSolutionMap](UniversalSolutionMap.lean), imported by [EveryField/ThinOperatorProducts/GenericCompression](../ThinOperatorProducts/GenericCompression.lean). Follow that import in reverse to see the surrounding argument.

[RibbonSmoothness/UniversalSolutionMap](UniversalSolutionMap.lean) → [ThinOperatorProducts/GenericCompression](../ThinOperatorProducts/GenericCompression.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniversalSolutionMap.lean](UniversalSolutionMap.lean#L80) at line 80

~~~lean
theorem plainToLadder_blockTri {b : ℕ} {r} (h : BlockTri D b (uP O D Empty n).toLoc r) :
~~~

From [RibbonTheorem.lean](RibbonTheorem.lean#L11) at line 11

~~~lean
theorem ribbon_full (ok : X.Ok) (s : IsSeg D 0 n b) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GermLength.lean](GermLength.lean) | — | [<code>ribbon_of_length</code>](GermLength.lean#L67) | [RankInduction/Ribbons](../../../AllFields/EveryField/RankInduction/Ribbons.lean) |
| [SmoothnessDescent.lean](SmoothnessDescent.lean) | — | [<code>smooth_descend_quot</code>](SmoothnessDescent.lean#L145) | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) |
| [UniversalSolutionMap.lean](UniversalSolutionMap.lean) | — | [<code>plainToLadder_blockTri</code>](UniversalSolutionMap.lean#L80) | [ParallelSolutions/Points](../../../AllFields/EveryField/LocalAtP/ParallelSolutions/Points.lean) |
| [TorsionElementCoordinate.lean](TorsionElementCoordinate.lean) | — | [<code>tors_δ_mem</code>](TorsionElementCoordinate.lean#L62) | [FlaggedLoci/ConditionIdeals](../../../AllFields/EveryField/RankInduction/FlaggedLoci/ConditionIdeals.lean) |
| [FlatRibbon.lean](FlatRibbon.lean) | — | [<code>ribbon_of_level_one</code>](FlatRibbon.lean#L77) | [UniversalSolutionMap](UniversalSolutionMap.lean) |
| [LevelOneGerm.lean](LevelOneGerm.lean) | [<code>LevelOneVanishingIdeal</code>](LevelOneGerm.lean#L34) | [<code>plain_one</code>](LevelOneGerm.lean#L156) | [FlatRibbon](FlatRibbon.lean) |
| [RibbonTheorem.lean](RibbonTheorem.lean) | — | [<code>ribbon_full</code>](RibbonTheorem.lean#L11) | [LevelOneGerm](LevelOneGerm.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 21 | [ParallelSolutions/Operations](../../../AllFields/EveryField/LocalAtP/ParallelSolutions/Operations.lean) → [RibbonSmoothness/UniversalSolutionMap](UniversalSolutionMap.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RibbonSmoothness/RibbonTheorem](RibbonTheorem.lean) → [Compressions/FlatRibbon](../../../AllFields/EveryField/Compressions/FlatRibbon.lean) |
| ThinOperatorProducts | 2 | [RibbonSmoothness/UniversalSolutionMap](UniversalSolutionMap.lean) → [ThinOperatorProducts/GenericCompression](../ThinOperatorProducts/GenericCompression.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
