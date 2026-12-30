# Basis Ends

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.BasisEnds</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 5 theorem.

## Reading path

One exit from this directory is [Spans](Spans.lean), imported by [Foundations/Tiling/Hull](../Hull.lean). Follow that import in reverse to see the surrounding argument.

[BasisEnds/Spans](Spans.lean) → [Tiling/Hull](../Hull.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Spans.lean](Spans.lean#L42) at line 42

~~~lean
theorem Spans.loc {e e' : End A} {m n c} (h : e.Spans (P := P) m c) (h' : e'.Spans n c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Spans.lean](Spans.lean) | [<code>Spans</code>](Spans.lean#L12) | [<code>Spans.loc</code>](Spans.lean#L42) | [PencilLaws/Link](../PencilLaws/Link.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PencilLaws | 1 | [PencilLaws/Link](../PencilLaws/Link.lean) → [BasisEnds/Spans](Spans.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull.lean | 1 | [BasisEnds/Spans](Spans.lean) → [Tiling/Hull](../Hull.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
