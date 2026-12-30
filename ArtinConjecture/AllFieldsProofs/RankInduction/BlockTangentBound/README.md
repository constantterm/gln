# Block Tangent Bound

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.BlockTangentBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 190 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/LocalBlockLemma/SmoothBlock](../LocalBlockLemma/SmoothBlock.lean). Follow that import in reverse to see the surrounding argument.

[BlockTangentBound/Main](Main.lean) → [LocalBlockLemma/SmoothBlock](../LocalBlockLemma/SmoothBlock.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem blockTanGoal : ArtinAllFieldsProofs.BlockCountTangentBound.BlockTanGoal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Tgt</code>](Main.lean#L16) | [<code>blockTanGoal</code>](Main.lean#L92) | [LocalBlockLemma/FromCountAndTangent](../LocalBlockLemma/FromCountAndTangent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ErasingExistence | 1 | [Tangent/Main](../ErasingExistence/Tangent/Main.lean) → [BlockTangentBound/Main](Main.lean) |
| LocalBlockLemma | 1 | [LocalBlockLemma/FromCountAndTangent](../LocalBlockLemma/FromCountAndTangent.lean) → [BlockTangentBound/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalBlockLemma | 1 | [BlockTangentBound/Main](Main.lean) → [LocalBlockLemma/SmoothBlock](../LocalBlockLemma/SmoothBlock.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
