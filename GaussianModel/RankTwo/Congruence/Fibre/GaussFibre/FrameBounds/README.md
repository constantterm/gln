# Frame Bounds

[Project guide](../../../../../../README.md) · [Up to GaussFibre](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.GaussFibre.FrameBounds</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 765 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Fibre/GaussFibre/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrameBounds/Main](Main.lean) → [GaussFibre/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem typical_rules [Levels.Reciprocal Θ Y.toRules] [Levels.SmallExcess Y.toRules] (same : ∀ p, Θ.primes.div p = W.primes.div p) (quadrics : HasQuadrics R) :
~~~

From [RowColumnBounds.lean](RowColumnBounds.lean#L85) at line 85

~~~lean
theorem typical_supplied : ∀ᶠ F in typicalFar W, ∀ f, F.Embeds R f → F.surface.Fits (F.sample R f) → Supplied (Q := F.sample R f) F.surface (IsListed F R f) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableBases.lean](CountableBases.lean) | — | [<code>exists_base_list</code>](CountableBases.lean#L87) | [Bases/Main](../../../../GenericSurface/Bases/Main.lean) |
| [BlockTransfer.lean](BlockTransfer.lean) | [<code>Supplied</code>](BlockTransfer.lean#L16) | [<code>fibreCutGainLE_first</code>](BlockTransfer.lean#L56) | [Generic/AlgebraicLattices](../../../../Heights/Frames/Exact/Filters/Generic/AlgebraicLattices.lean) |
| [CountableFrameFamily.lean](CountableFrameFamily.lean) | [<code>IsGround</code>](CountableFrameFamily.lean#L8) | [<code>exists_frame_list</code>](CountableFrameFamily.lean#L34) | [CountableBases](CountableBases.lean) |
| [EventualFrameHulls.lean](EventualFrameHulls.lean) | — | [<code>fibreCutGainLE_second</code>](EventualFrameHulls.lean#L39) | [BlockTransfer](BlockTransfer.lean) |
| [BoundedLattice.lean](BoundedLattice.lean) | — | [<code>IsGround.exists_basis</code>](BoundedLattice.lean#L24) | [CountableFrameFamily](CountableFrameFamily.lean) |
| [Subsequences.lean](Subsequences.lean) | [<code>IsBasis</code>](Subsequences.lean#L44) | [<code>allCutsGainBounded_of_frequently</code>](Subsequences.lean#L195) | [Frames/FarSurface](../../../../MainComponent/Frames/FarSurface.lean) |
| [RowColumnBounds.lean](RowColumnBounds.lean) | [<code>Listed</code>](RowColumnBounds.lean#L41) | [<code>typical_supplied</code>](RowColumnBounds.lean#L85) | [Subsequences](Subsequences.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_rules</code>](Main.lean#L13) | [RowColumnBounds](RowColumnBounds.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 9 | [Filters/ComponentFrames](../../../../Heights/Frames/Exact/Filters/ComponentFrames.lean) → [FrameBounds/Main](Main.lean) |
| Points | 8 | [ShortDirections/Main](../../../../Points/Cuts/ShortDirections/Main.lean) → [FrameBounds/Main](Main.lean) |
| Foundations | 2 | [LatticeBases/Operators](../../../../Foundations/LatticeBases/Operators.lean) → [FrameBounds/BoundedLattice](BoundedLattice.lean) |
| MainComponent | 2 | [Frames/FarSurface](../../../../MainComponent/Frames/FarSurface.lean) → [FrameBounds/RowColumnBounds](RowColumnBounds.lean) |
| SecondReduction | 2 | [LargePrime/Subsequences](../../../../SecondReduction/Frames/LargePrime/Subsequences.lean) → [FrameBounds/Subsequences](Subsequences.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FrameBounds/Main](Main.lean) → [GaussFibre/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
