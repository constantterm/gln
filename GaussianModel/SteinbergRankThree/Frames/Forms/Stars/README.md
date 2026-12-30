# Stars

[Project guide](../../../../../README.md) · [Up to Forms](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Forms.Stars</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 559 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/Forms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Stars/Main](Main.lean) → [Forms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem Surface.AtGeneric.hasPadDegrees (X : S₀.AtGeneric) [X.v.Pointed] (e : S₀.frames = Lam.frames K) : X.v.HasPadDegrees (Lam.rate / 3) :=
~~~

From [FirstOrderTerm.lean](FirstOrderTerm.lean#L38) at line 38

~~~lean
theorem exists_star_sharp {h : ℝ} (ph : 0 < h) : ∃ M, ∀ (ι : Type) [Fintype ι], M ≤ Fintype.card ι → ∀ {T} {L : ι → _}, T ∈ frames K →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SharpOn</code>](Defs.lean#L14) | [<code>degree_le</code>](Defs.lean#L113) | [Surface/Variety](../../../Surface/Variety.lean) |
| [Fibre.lean](Fibre.lean) | [<code>polys</code>](Fibre.lean#L13) | [<code>card_exponent_le_card_jet</code>](Fibre.lean#L123) | [UpperBound/Spanning](../../../Lamination/FrameRank/UpperBound/Spanning.lean) |
| [SpanningCount.lean](SpanningCount.lean) | — | [<code>exists_span_sharp</code>](SpanningCount.lean#L75) | [Fibre](Fibre.lean) |
| [BoxBounds.lean](BoxBounds.lean) | — | [<code>excess_frames_le</code>](BoxBounds.lean#L74) | [UpperBound/StarBound](../../../Lamination/FrameRank/UpperBound/StarBound.lean) |
| [FirstOrderTerm.lean](FirstOrderTerm.lean) | — | [<code>exists_star_sharp</code>](FirstOrderTerm.lean#L38) | [BoxBounds](BoxBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>Surface.AtGeneric.hasPadDegrees</code>](Main.lean#L15) | [FirstOrderTerm](FirstOrderTerm.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 3 | [Diagonals/TaylorIdentities](../../../Lamination/Diagonals/TaylorIdentities.lean) → [Stars/BoxBounds](BoxBounds.lean) |
| Surface | 3 | [Surface/Copies](../../../Surface/Copies.lean) → [Stars/Defs](Defs.lean) |
| Casimir | 2 | [Casimir/Main](../Casimir/Main.lean) → [Stars/SpanningCount](SpanningCount.lean) |
| Degrees | 1 | [Degrees/Defs](../../Degrees/Defs.lean) → [Stars/Main](Main.lean) |
| ReaderField | 1 | [ReaderField/GenericTranslates](../../ReaderField/GenericTranslates.lean) → [Stars/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Stars/Main](Main.lean) → [Forms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
