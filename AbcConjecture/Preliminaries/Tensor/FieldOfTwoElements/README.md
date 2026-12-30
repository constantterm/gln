# Field Of Two Elements

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.FieldOfTwoElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 abbrev.

## Reading path

One exit from this directory is [Crossing](Crossing.lean), imported by [Tensor/ParityComputable/TernaryConstraints](../ParityComputable/TernaryConstraints.lean). Follow that import in reverse to see the surrounding argument.

[FieldOfTwoElements/Crossing](Crossing.lean) → [ParityComputable/TernaryConstraints](../ParityComputable/TernaryConstraints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Crossing.lean](Crossing.lean#L13) at line 13

~~~lean
abbrev F := ZMod 2
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Crossing.lean](Crossing.lean) | [<code>F</code>](Crossing.lean#L13) | — | <code>Mathlib.Data.ZMod.Basic</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParityComputable | 1 | [FieldOfTwoElements/Crossing](Crossing.lean) → [ParityComputable/TernaryConstraints](../ParityComputable/TernaryConstraints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
