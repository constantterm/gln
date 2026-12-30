# Join Span

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.JoinSpan</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 39 theorem.

## Reading path

One exit from this directory is [Join](Join.lean), imported by [Foundations/Places/LocalData](../LocalData.lean). Follow that import in reverse to see the surrounding argument.

[JoinSpan/Join](Join.lean) → [Places/LocalData](../LocalData.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Join.lean](Join.lean#L63) at line 63

~~~lean
theorem joinFil_le_box (hv : HasUnits v) (y : κ → M.F) (β β' : κ → ℝ) {s t : ℝ≥0} (hs : s ≠ 0) (ht : t ≠ 0)
~~~

From [Span.lean](Span.lean#L157) at line 157

~~~lean
theorem length_colSpan_blockDiagonal : lg (colSpan (Matrix.fromBlocks v 0 0 v') U) =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Span.lean](Span.lean) | — | [<code>length_colSpan_blockDiagonal</code>](Span.lean#L157) | [JoinDegree/Defs](../JoinDegree/Defs.lean) |
| [Join.lean](Join.lean) | [<code>joinFil</code>](Join.lean#L23) | [<code>joinFil_le_box</code>](Join.lean#L63) | [Span](Span.lean) |
| [DifferenceQuotients.lean](DifferenceQuotients.lean) | [<code>columnSpanLength</code>](DifferenceQuotients.lean#L37) | [<code>integral_lengthAt</code>](DifferenceQuotients.lean#L77) | [Join](Join.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [DefinableSubmodules/Calculus](../../Preliminaries/DefinableSubmodules/Calculus.lean) → [JoinSpan/Span](Span.lean) |
| JoinDegree | 1 | [JoinDegree/Defs](../JoinDegree/Defs.lean) → [JoinSpan/Span](Span.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BitsToNames | 1 | [JoinSpan/Span](Span.lean) → [BitsToNames/Limit](../BitsToNames/Limit.lean) |
| Degeneration | 1 | [JoinSpan/Join](Join.lean) → [Degeneration/Level](../Degeneration/Level.lean) |
| JoinDegree | 1 | [JoinSpan/DifferenceQuotients](DifferenceQuotients.lean) → [JoinDegree/Basic](../JoinDegree/Basic.lean) |
| LocalData.lean | 1 | [JoinSpan/Join](Join.lean) → [Places/LocalData](../LocalData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
