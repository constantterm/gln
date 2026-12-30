# Chart Tensor Product

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartTensorProduct</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 465 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [DisjointUnion](DisjointUnion.lean), imported by [EveryField/PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean). Follow that import in reverse to see the surrounding argument.

[ChartTensorProduct/DisjointUnion](DisjointUnion.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DisjointUnion.lean](DisjointUnion.lean#L412) at line 412

~~~lean
theorem split {κ κ' : Type} (f : κ → ι) (f' : κ' → ι) (cov : ∀ j, j ∈ Set.range f ∨ j ∈ Set.range f')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DisjointUnion.lean](DisjointUnion.lean) | [<code>Cut</code>](DisjointUnion.lean#L31) | [<code>split</code>](DisjointUnion.lean#L412) | [PatchedComplexes/ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PatchedComplexes/ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) → [ChartTensorProduct/DisjointUnion](DisjointUnion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ChartTensorProduct/DisjointUnion](DisjointUnion.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
