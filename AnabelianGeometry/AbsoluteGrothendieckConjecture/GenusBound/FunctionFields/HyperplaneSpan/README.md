# Hyperplane Span

[Project guide](../../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.FunctionFields.HyperplaneSpan</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 120 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [GeneralHyperplane](GeneralHyperplane.lean), imported by [GenusBound/FunctionFields/HyperplaneSpan](../HyperplaneSpan.lean). Follow that import in reverse to see the surrounding argument.

[HyperplaneSpan/GeneralHyperplane](GeneralHyperplane.lean) → [FunctionFields/HyperplaneSpan](../HyperplaneSpan.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GeneralHyperplane.lean](GeneralHyperplane.lean#L7) at line 7

~~~lean
theorem hyperplane_points_span_of_linearIndependent (k : Type) [Field k] [CharZero k] [IsAlgClosed k] (M : Type) [Field M]
~~~

From [SpanDimension.lean](SpanDimension.lean#L28) at line 28

~~~lean
theorem finrank_span_add_one_le_of_hyperplane {Ω : Type} [Field Ω] {m : ℕ} (S : Set (Fin m → Ω)) (θ : Fin m → Ω) (i0 : Fin m)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanDimension.lean](SpanDimension.lean) | — | [<code>finrank_span_add_one_le_of_hyperplane</code>](SpanDimension.lean#L28) | [GenusBound/Statement](../../Statement.lean) |
| [GeneralHyperplane.lean](GeneralHyperplane.lean) | — | [<code>hyperplane_points_span_of_linearIndependent</code>](GeneralHyperplane.lean#L7) | [SpanDimension](SpanDimension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [GenusBound/Statement](../../Statement.lean) → [HyperplaneSpan/SpanDimension](SpanDimension.lean) |
| TowersToLine | 1 | [FunctionFields/HyperplaneSection](../../../TowersToLine/FunctionFields/HyperplaneSection.lean) → [HyperplaneSpan/GeneralHyperplane](GeneralHyperplane.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperplaneSpan.lean | 1 | [HyperplaneSpan/GeneralHyperplane](GeneralHyperplane.lean) → [FunctionFields/HyperplaneSpan](../HyperplaneSpan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
