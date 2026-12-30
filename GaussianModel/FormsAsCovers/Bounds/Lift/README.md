# Lift

[Project guide](../../../../README.md) · [Up to Bounds](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds.Lift</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 141 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 8 structure, 1 abbrev, 1 instance.

## Reading path

One exit from this directory is [NaturalTests](NaturalTests.lean), imported by [Complexes/Limit/Main](../../SheafTests/Complexes/Limit/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lift/NaturalTests](NaturalTests.lean) → [Limit/Main](../../SheafTests/Complexes/Limit/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NaturalTests.lean](NaturalTests.lean#L25) at line 25

~~~lean
structure Test where
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
structure View where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>View</code>](Defs.lean#L12) | — | [LengthCategory/Homology](../../../Ramanujan/LengthCategory/Homology.lean) |
| [NaturalTests.lean](NaturalTests.lean) | [<code>Test</code>](NaturalTests.lean#L25) | — | [Defs](Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Module/Defs](../../../Ramanujan/Module/Defs.lean) → [Lift/NaturalTests](NaturalTests.lean) |
| AllRanks | 1 | [Complexes/RegularityCriteria](../../../AllRanks/Complexes/RegularityCriteria.lean) → [Lift/NaturalTests](NaturalTests.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 1 | [Lift/NaturalTests](NaturalTests.lean) → [Limit/Main](../../SheafTests/Complexes/Limit/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
