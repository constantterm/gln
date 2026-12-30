# Split Place Elements

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.SplitPlaceElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 75 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [AutomorphicCount/Count/LocalDecomposition](../../RankInduction/AutomorphicCount/Count/LocalDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[SplitPlaceElements/Frame](Frame.lean) → [Count/LocalDecomposition](../../RankInduction/AutomorphicCount/Count/LocalDecomposition.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frame.lean](Frame.lean#L66) at line 66

~~~lean
theorem eq_one_of_localComponent_rationalPoint_eq_one (w : Pl E) {γ : UnitarySubgroupOfUnits 𝔅} (h : prW w (rationalUnitaryInclusion γ).1 = 1) : γ = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | — | [<code>eq_one_of_localComponent_rationalPoint_eq_one</code>](Frame.lean#L66) | [Count/UnitaryGroup](../../RankInduction/AutomorphicCount/Count/UnitaryGroup.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Count/UnitaryGroup](../../RankInduction/AutomorphicCount/Count/UnitaryGroup.lean) → [SplitPlaceElements/Frame](Frame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [SplitPlaceElements/Frame](Frame.lean) → [Count/LocalDecomposition](../../RankInduction/AutomorphicCount/Count/LocalDecomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
