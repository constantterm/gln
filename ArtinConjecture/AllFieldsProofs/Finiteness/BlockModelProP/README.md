# Block Model Pro P

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.BlockModelProP</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 518 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartFiniteness/BlockModelProP](../../PatchedComplexes/ChartFiniteness/BlockModelProP.lean). Follow that import in reverse to see the surrounding argument.

[BlockModelProP/Main](Main.lean) → [ChartFiniteness/BlockModelProP](../../PatchedComplexes/ChartFiniteness/BlockModelProP.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L496) at line 496

~~~lean
theorem blockModelAt_of_isProP (ok : y.Ok) (h𝒜 : 𝒜 = ⊥ ∨ 𝒜 = ⊤) {M : ℕ} (B : Blk N M D.K) (le : B.V ⊆ wild p _)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>oneTmul</code>](Main.lean#L71) | [<code>blockModelAt_of_isProP</code>](Main.lean#L496) | [ChartFiniteness/BlockTensorRank](../../PatchedComplexes/ChartFiniteness/BlockTensorRank.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [ChartFiniteness/BlockClosedFibre](../../PatchedComplexes/ChartFiniteness/BlockClosedFibre.lean) → [BlockModelProP/Main](Main.lean) |
| AllFields | 3 | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → [BlockModelProP/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [BlockModelProP/Main](Main.lean) → [ChartFiniteness/BlockModelProP](../../PatchedComplexes/ChartFiniteness/BlockModelProP.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
