# Normal Pro PSubgroup

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.NormalProPSubgroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 137 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/ChartFiniteness/NormalProPSubgroup](../../PatchedComplexes/ChartFiniteness/NormalProPSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[NormalProPSubgroup/Basic](Basic.lean) → [ChartFiniteness/NormalProPSubgroup](../../PatchedComplexes/ChartFiniteness/NormalProPSubgroup.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L95) at line 95

~~~lean
theorem exists_normal_compactOpen_isProP {p : ℕ} [Fact p.Prime] {K : Type} [Field K] [NumberField K] {M : ℕ} {T : Set (Pl K)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_normal_compactOpen_isProP</code>](Basic.lean#L95) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Local/Components](../../../AllFields/Complexes/OrdinaryChains/Local/Components.lean) → [NormalProPSubgroup/Basic](Basic.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [NormalProPSubgroup/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [NormalProPSubgroup/Basic](Basic.lean) → [ChartFiniteness/NormalProPSubgroup](../../PatchedComplexes/ChartFiniteness/NormalProPSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
