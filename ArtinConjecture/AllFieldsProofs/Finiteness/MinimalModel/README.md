# Minimal Model

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.MinimalModel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 304 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/ChartFiniteness/ArtinianMinimalModel](../../PatchedComplexes/ChartFiniteness/ArtinianMinimalModel.lean). Follow that import in reverse to see the surrounding argument.

[MinimalModel/Basic](Basic.lean) → [ChartFiniteness/ArtinianMinimalModel](../../PatchedComplexes/ChartFiniteness/ArtinianMinimalModel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L278) at line 278

~~~lean
theorem finite_of_homology (Y : ArtinAllFields.OperatorCalculus.Cx R) (n : ℤ) (r : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>xOf</code>](Basic.lean#L122) | [<code>finite_of_homology</code>](Basic.lean#L278) | [PatchedComplexes/SmoothModuleDefs](../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexes/SmoothModuleDefs](../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) → [MinimalModel/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [MinimalModel/Basic](Basic.lean) → [ChartFiniteness/ArtinianMinimalModel](../../PatchedComplexes/ChartFiniteness/ArtinianMinimalModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
