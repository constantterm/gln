# Chart Base Change

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 223 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [EveryField/PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean). Follow that import in reverse to see the surrounding argument.

[ChartBaseChange/BaseChange](BaseChange.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L192) at line 192

~~~lean
theorem exists_chart_baseChange (h : IsChart p g η I) [Module.Free R (chart p N g η)] (φ : R →+* R') (η' : ι → R'[X])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>bas</code>](BaseChange.lean#L13) | [<code>exists_chart_baseChange</code>](BaseChange.lean#L192) | [ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PatchedComplexes/ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) → [ChartBaseChange/BaseChange](BaseChange.lean) |
| ChartLocalOperators | 1 | [ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) → [ChartBaseChange/BaseChange](BaseChange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ChartBaseChange/BaseChange](BaseChange.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
