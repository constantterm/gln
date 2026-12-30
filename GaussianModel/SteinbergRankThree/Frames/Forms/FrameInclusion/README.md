# Frame Inclusion

[Project guide](../../../../../README.md) · [Up to Forms](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Forms.FrameInclusion</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 894 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [LocalOperators](LocalOperators.lean), imported by [Trees/FullFrames/Rescaling](../../../Picard/WildClass/Trees/FullFrames/Rescaling.lean). Follow that import in reverse to see the surrounding argument.

[FrameInclusion/LocalOperators](LocalOperators.lean) → [FullFrames/Rescaling](../../../Picard/WildClass/Trees/FullFrames/Rescaling.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalOperators.lean](LocalOperators.lean#L122) at line 122

~~~lean
theorem Label.eventually_bdd_series (L : Label K P Γ H) {τ : σ → H → P → ℝ≥0} (d : j.Decays τ) (g : H) (R c) : ∀ᶠ Y in (𝓝 g).smallSets,
~~~

From [GenericPoint.lean](GenericPoint.lean#L46) at line 46

~~~lean
theorem Under.hasCopies [IsRich K] {e : S₀.full.Ext S} (u : e.Under v) (all : v.frames ⊆ e.frame '' S₀.full.frames)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FeedsAt</code>](Defs.lean#L12) | [<code>feedsAt_of_product</code>](Defs.lean#L18) | [Inclusions/ConstantMaps](../../Inclusions/ConstantMaps.lean) |
| [ApproximateIsomorphisms.lean](ApproximateIsomorphisms.lean) | [<code>Matches</code>](ApproximateIsomorphisms.lean#L12) | [<code>IsCopy.matches</code>](ApproximateIsomorphisms.lean#L111) | [Defs](Defs.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>Under.hasCopies</code>](GenericPoint.lean#L46) | [ApproximateIsomorphisms](ApproximateIsomorphisms.lean) |
| [LocalOperators.lean](LocalOperators.lean) | [<code>Between</code>](LocalOperators.lean#L42) | [<code>Label.eventually_bdd_series</code>](LocalOperators.lean#L122) | [PoincareSeries/Convergence](../../../Lamination/PoincareSeries/Convergence.lean) |
| [JetSurjectivity.lean](JetSurjectivity.lean) | [<code>Label.Damps</code>](JetSurjectivity.lean#L13) | [<code>eventually_dim_le</code>](JetSurjectivity.lean#L32) | [LocalOperators](LocalOperators.lean) |
| [VariableExchange.lean](VariableExchange.lean) | [<code>swap</code>](VariableExchange.lean#L21) | [<code>series_mem_boxKer</code>](VariableExchange.lean#L140) | [Diagonals/Boxes](../../../Lamination/Diagonals/Boxes.lean) |
| [TermDecay.lean](TermDecay.lean) | [<code>peakOfWidth₂</code>](TermDecay.lean#L20) | [<code>exists_damps</code>](TermDecay.lean#L114) | [VariableExchange](VariableExchange.lean) |
| [TransferSeries.lean](TransferSeries.lean) | [<code>address</code>](TransferSeries.lean#L29) | [<code>exists_map</code>](TransferSeries.lean#L67) | [TermDecay](TermDecay.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 3 | [PoincareSeries/Convergence](../../../Lamination/PoincareSeries/Convergence.lean) → [FrameInclusion/LocalOperators](LocalOperators.lean) |
| Inclusions | 2 | [Inclusions/Ranks](../../Inclusions/Ranks.lean) → [FrameInclusion/GenericPoint](GenericPoint.lean) |
| Surface | 2 | [RationalFrames/KernelDetermination](../../../Surface/RationalFrames/KernelDetermination.lean) → [FrameInclusion/ApproximateIsomorphisms](ApproximateIsomorphisms.lean) |
| Adic | 1 | [Adic/Douglas](../../../Adic/Douglas.lean) → [FrameInclusion/LocalOperators](LocalOperators.lean) |
| Coordinates | 1 | [Algebraic/GenericValue](../../../Coordinates/Algebraic/GenericValue.lean) → [FrameInclusion/GenericPoint](GenericPoint.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameInclusion.lean | 2 | [FrameInclusion/GenericPoint](GenericPoint.lean) → [Forms/FrameInclusion](../FrameInclusion.lean) |
| Picard | 2 | [FrameInclusion/LocalOperators](LocalOperators.lean) → [FullFrames/Rescaling](../../../Picard/WildClass/Trees/FullFrames/Rescaling.lean) |
| SteinbergForms | 1 | [FrameInclusion/LocalOperators](LocalOperators.lean) → [Graphs/DimensionProportionality](../../../../SteinbergForms/Cycles/Graphs/DimensionProportionality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
