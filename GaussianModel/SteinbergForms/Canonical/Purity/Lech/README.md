# Lech

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity.Lech</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,096 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 2 abbrev, 60 theorem.

## Reading path

One exit from this directory is [GeneralGroundField](GeneralGroundField.lean), imported by [Canonical/LimitComparison/Defs](../../LimitComparison/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Lech/GeneralGroundField](GeneralGroundField.lean) → [LimitComparison/Defs](../../LimitComparison/Defs.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GeneralGroundField.lean](GeneralGroundField.lean#L8) at line 8

~~~lean
theorem eventually_swift [SteinbergRankThree.Datum] {O : SteinbergRankThree.Origin} (S : O.Stretch) (𝒱) : ∀ᶠ 𝔊 in generalGround S 𝒱, 𝔊.HasProportionalRate :=
~~~

From [Kernels.lean](Kernels.lean#L230) at line 230

~~~lean
theorem Sequence.Maps.nonempty_kernels [SteinbergRankThree.Datum] {n : ℕ} [n.AtLeastTwo] {G : DimGroup} {I : Type} {𝒰 : Ultrafilter I} {K : I → Lin} [∀ i, Tensor (K i)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rate.lean](Rate.lean) | [<code>Rate</code>](Rate.lean#L14) | [<code>keeping_swift</code>](Rate.lean#L154) | [Tightness/Main](../../../Sheets/Tightness/Main.lean) |
| [UniformBounds.lean](UniformBounds.lean) | [<code>Keeps</code>](UniformBounds.lean#L22) | [<code>exists_depth</code>](UniformBounds.lean#L69) | [GaussPointTypes/RationalPointApproximationSample](../../GaussPointTypes/RationalPointApproximationSample.lean) |
| [GeneralGroundField.lean](GeneralGroundField.lean) | — | [<code>eventually_swift</code>](GeneralGroundField.lean#L8) | [Rate](Rate.lean) |
| [GaussValues.lean](GaussValues.lean) | [<code>Far</code>](GaussValues.lean#L14) | [<code>Deep.values</code>](GaussValues.lean#L182) | [Lifts/BasedLinesWide](../RationalGenerators/Lifts/BasedLinesWide.lean) |
| [GaussLength.lean](GaussLength.lean) | [<code>Kernels</code>](GaussLength.lean#L24) | [<code>Far.gauss_length_on_thin_fibre</code>](GaussLength.lean#L152) | [GaussValues](GaussValues.lean) |
| [Kernels.lean](Kernels.lean) | [<code>kernel</code>](Kernels.lean#L19) | [<code>Sequence.Maps.nonempty_kernels</code>](Kernels.lean#L230) | [GaussLength](GaussLength.lean) |
| [Defs.lean](Defs.lean) | [<code>Flows</code>](Defs.lean#L15) | [<code>Flows.tail</code>](Defs.lean#L20) | [CoveringMap/Main](../../CoveringMap/Main.lean) |
| [Order.lean](Order.lean) | [<code>IsFlow</code>](Order.lean#L33) | [<code>test_flow</code>](Order.lean#L60) | [GeneralGroundField](GeneralGroundField.lean) |
| [Flow.lean](Flow.lean) | — | [<code>tail_flow</code>](Flow.lean#L84) | [Order](Order.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheets | 3 | [Tightness/Main](../../../Sheets/Tightness/Main.lean) → [Lech/Rate](Rate.lean) |
| CoveringMap | 2 | [CoveringMap/LimitFrames](../../CoveringMap/LimitFrames.lean) → [Lech/Kernels](Kernels.lean) |
| LimitComparison | 2 | [LimitComparison/Limit](../../LimitComparison/Limit.lean) → [Lech/Order](Order.lean) |
| Model | 2 | [Reduction/GroundFieldPoints](../../../Model/Reduction/GroundFieldPoints.lean) → [Lech/GeneralGroundField](GeneralGroundField.lean) |
| GaussPointTypes | 1 | [GaussPointTypes/RationalPointApproximationSample](../../GaussPointTypes/RationalPointApproximationSample.lean) → [Lech/UniformBounds](UniformBounds.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitComparison | 2 | [Lech/GeneralGroundField](GeneralGroundField.lean) → [LimitComparison/Defs](../../LimitComparison/Defs.lean) |
| Cores | 1 | [Lech/GaussLength](GaussLength.lean) → [Cores/Fibre](../Cores/Fibre.lean) |
| FlatLines | 1 | [Lech/Defs](Defs.lean) → [FlatLines/Defs](../FlatLines/Defs.lean) |
| Main.lean | 1 | [Lech/Kernels](Kernels.lean) → [Purity/Main](../Main.lean) |
| TightSplitting | 1 | [Lech/Flow](Flow.lean) → [TightSplitting/Main](../TightSplitting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
