# Block Degree

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.BlockDegree</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 instance, 1 theorem.

## Reading path

One exit from this directory is [BlockFunctor](BlockFunctor.lean), imported by [PatchedComplexes/ChartFiniteness/BlockModPrimePower](../../PatchedComplexes/ChartFiniteness/BlockModPrimePower.lean). Follow that import in reverse to see the surrounding argument.

[BlockDegree/BlockFunctor](BlockFunctor.lean) → [ChartFiniteness/BlockModPrimePower](../../PatchedComplexes/ChartFiniteness/BlockModPrimePower.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BlockFunctor.lean](BlockFunctor.lean#L20) at line 20

~~~lean
theorem stage_rank (π : Tower M D.K R) (i : StageIndex₂) {b₀ : ℕ} (hz : Within b₀ (π i)) (u b r : ℕ) (n : ℤ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockFunctor.lean](BlockFunctor.lean) | [<code>blkFun_additive</code>](BlockFunctor.lean#L16) | [<code>stage_rank</code>](BlockFunctor.lean#L20) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PatchedComplexes/TotalComplexLimit](../../../AllFields/EveryField/PatchedComplexes/TotalComplexLimit.lean) → [BlockDegree/BlockFunctor](BlockFunctor.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [BlockDegree/BlockFunctor](BlockFunctor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [BlockDegree/BlockFunctor](BlockFunctor.lean) → [ChartFiniteness/BlockModPrimePower](../../PatchedComplexes/ChartFiniteness/BlockModPrimePower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
