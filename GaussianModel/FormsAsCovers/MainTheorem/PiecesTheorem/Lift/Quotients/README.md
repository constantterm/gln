# Quotients

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.Quotients</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 955 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 4 abbrev, 48 theorem.

## Reading path

One exit from this directory is [QuotientAndInterior](QuotientAndInterior.lean), imported by [Lift/Interior/FaceMaps](../Interior/FaceMaps.lean). Follow that import in reverse to see the surrounding argument.

[Quotients/QuotientAndInterior](QuotientAndInterior.lean) → [Interior/FaceMaps](../Interior/FaceMaps.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [QuotientAndInterior.lean](QuotientAndInterior.lean#L127) at line 127

~~~lean
theorem exists_pair (x : ℕ → Bool → o → Subring.center Y.Ring)
~~~

From [WeakModule.lean](WeakModule.lean#L59) at line 59

~~~lean
theorem eventually_rank_act_sub_le_of_isWeak {m} [Algebra ℚ (Op (c.Λ m).L)] {κ} (w : Generic.IsWeak (Y.all.rich H) κ u (S.module h c m)) {π : S.Map R} (full : Lift.IsFull π) (cv : Limit.IsConvex u.1) (a…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoveringRows.lean](CoveringRows.lean) | [<code>Arrow</code>](CoveringRows.lean#L60) | [<code>covers</code>](CoveringRows.lean#L102) | [Conclusion/Main](../Conclusion/Main.lean) |
| [Embedding.lean](Embedding.lean) | [<code>proj</code>](Embedding.lean#L81) | [<code>exists_link</code>](Embedding.lean#L177) | [CoveringRows](CoveringRows.lean) |
| [ConvexRows.lean](ConvexRows.lean) | [<code>Extends</code>](ConvexRows.lean#L93) | [<code>Term.exists_image</code>](ConvexRows.lean#L141) | [Functor/NestedLifts](../Functor/NestedLifts.lean) |
| [Spans.lean](Spans.lean) | [<code>_root_.FormsAsCovers.Summit.Prime.Inner.Map.toHom</code>](Spans.lean#L32) | [<code>Term.exists_factor</code>](Spans.lean#L154) | [ConvexRows](ConvexRows.lean) |
| [WeakModule.lean](WeakModule.lean) | — | [<code>eventually_rank_act_sub_le_of_isWeak</code>](WeakModule.lean#L59) | [Spans](Spans.lean) |
| [QuotientAndInterior.lean](QuotientAndInterior.lean) | [<code>Image</code>](QuotientAndInterior.lean#L96) | [<code>exists_pair</code>](QuotientAndInterior.lean#L127) | [Spans](Spans.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 2 | [Matrices/Corners](../Matrices/Corners.lean) → [Quotients/Embedding](Embedding.lean) |
| Rounding | 2 | [Rounding/LiftOfRounding](../Rounding/LiftOfRounding.lean) → [Quotients/QuotientAndInterior](QuotientAndInterior.lean) |
| Conclusion | 1 | [Conclusion/Main](../Conclusion/Main.lean) → [Quotients/CoveringRows](CoveringRows.lean) |
| Functor | 1 | [Functor/NestedLifts](../Functor/NestedLifts.lean) → [Quotients/ConvexRows](ConvexRows.lean) |
| Interior | 1 | [Interior/Main](../Interior/Main.lean) → [Quotients/Spans](Spans.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 1 | [Quotients/QuotientAndInterior](QuotientAndInterior.lean) → [Conclusion/GenericHypotheses](../Conclusion/GenericHypotheses.lean) |
| Functor | 1 | [Quotients/Embedding](Embedding.lean) → [Functor/NestedLifts](../Functor/NestedLifts.lean) |
| Interior | 1 | [Quotients/QuotientAndInterior](QuotientAndInterior.lean) → [Interior/FaceMaps](../Interior/FaceMaps.lean) |
| LiftData | 1 | [Quotients/WeakModule](WeakModule.lean) → [LiftData/FacePoles](../LiftData/FacePoles.lean) |
| Rounding | 1 | [Quotients/ConvexRows](ConvexRows.lean) → [Rounding/TupleLiftRelations](../Rounding/TupleLiftRelations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
