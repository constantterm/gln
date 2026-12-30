# Cancellation

[Project guide](../../../../README.md) · [Up to CurveSquare](../README.md)

<code>GaussianModel.Foundations.CurveSquare.Cancellation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 336 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/CurveSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cancellation/Main](Main.lean) → [CurveSquare/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem V_add_le (f : C.Fin ψ) (m : mass ψ < w) (p : 0 ≤ v) (hη : 0 < η) :
~~~

From [Sections.lean](Sections.lean#L85) at line 85

~~~lean
theorem h0_span_le (p : 0 ≤ v) (hη : 0 < η) : ∃ θ > 0, ∀ {F : Factor C}, Disjoint F.sites G.sites → ∀ {δ α J R}, C.Diagonal δ α →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rank.lean](Rank.lean) | — | [<code>exchange</code>](Rank.lean#L111) | [CurveSquare/Jets](../Jets.lean) |
| [Sections.lean](Sections.lean) | [<code>diag</code>](Sections.lean#L9) | [<code>h0_span_le</code>](Sections.lean#L85) | [Rank](Rank.lean) |
| [Main.lean](Main.lean) | [<code>cancels</code>](Main.lean#L75) | [<code>V_add_le</code>](Main.lean#L58) | [Sections](Sections.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Energy.lean | 1 | [CurveSquare/Energy](../Energy.lean) → [Cancellation/Main](Main.lean) |
| Jets.lean | 1 | [CurveSquare/Jets](../Jets.lean) → [Cancellation/Rank](Rank.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Cancellation/Main](Main.lean) → [CurveSquare/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
