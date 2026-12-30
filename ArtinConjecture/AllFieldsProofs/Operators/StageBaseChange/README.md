# Stage Base Change

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.StageBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Charts](Charts.lean), imported by [Operators/PolePatching/BaseChange](../PolePatching/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[StageBaseChange/Charts](Charts.lean) → [PolePatching/BaseChange](../PolePatching/BaseChange.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Charts.lean](Charts.lean#L39) at line 39

~~~lean
theorem stage_over_chart (ok : y.Ok) (tw : IsTower (wild p _) V) (i : StageIndex₂)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Charts.lean](Charts.lean) | — | [<code>stage_over_chart</code>](Charts.lean#L39) | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [BaseChange/Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) → [StageBaseChange/Charts](Charts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolePatching | 1 | [StageBaseChange/Charts](Charts.lean) → [PolePatching/BaseChange](../PolePatching/BaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
