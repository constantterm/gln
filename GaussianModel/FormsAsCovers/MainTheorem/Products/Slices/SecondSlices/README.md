# Second Slices

[Project guide](../../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Slices.SecondSlices</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 794 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 6 structure, 48 theorem.

## Reading path

One exit from this directory is [SliceSum](SliceSum.lean), imported by [MainTheorem/Products/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SecondSlices/SliceSum](SliceSum.lean) → [Products/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [SliceSum.lean](SliceSum.lean#L76) at line 76

~~~lean
theorem exists_total {𝓢 : Profiles} {Δ : 𝓢.Ψ → Deform F} [∀ ψ E, (Δ ψ).Fits (K.both K' E)] {t₂ τ₂ : 𝓢.Ψ → ι → Transport.Test H} (setup : ∀ ψ, (Δ ψ).toSetup = U)
~~~

From [TransferComposition.lean](TransferComposition.lean#L73) at line 73

~~~lean
theorem same_trans {K : Rounding F.first} {K' : Rounding F.second} (c : Lat.Copy E E') (c' : Lat.Copy E' E'') {I} (a : (K.both K' E).Def g I) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SliceMinimisers.lean](SliceMinimisers.lean) | [<code>Within</code>](SliceMinimisers.lean#L15) | [<code>step</code>](SliceMinimisers.lean#L136) | [Product/ClosedSubspaces](../Product/ClosedSubspaces.lean) |
| [TransferComposition.lean](TransferComposition.lean) | [<code>Composes</code>](TransferComposition.lean#L11) | [<code>same_trans</code>](TransferComposition.lean#L73) | [Product/ClosedSubspaces](../Product/ClosedSubspaces.lean) |
| [AlmostOptimalCuts.lean](AlmostOptimalCuts.lean) | [<code>Below</code>](AlmostOptimalCuts.lean#L91) | [<code>exists_cuts.</code>](AlmostOptimalCuts.lean#L110) | [SliceMinimisers](SliceMinimisers.lean) |
| [StepBetweenCuts.lean](StepBetweenCuts.lean) | [<code>bulk</code>](StepBetweenCuts.lean#L49) | [<code>exists_ready</code>](StepBetweenCuts.lean#L73) | [SliceMinimisers](SliceMinimisers.lean) |
| [StepSum.lean](StepSum.lean) | [<code>SliceStepData</code>](StepSum.lean#L34) | [<code>exists_slice_bound_of_tight</code>](StepSum.lean#L53) | [StepBetweenCuts](StepBetweenCuts.lean) |
| [SliceSum.lean](SliceSum.lean) | [<code>outer</code>](SliceSum.lean#L17) | [<code>exists_total</code>](SliceSum.lean#L76) | [StepSum](StepSum.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtration | 5 | [Filtration/Main](../Filtration/Main.lean) → [SecondSlices/SliceSum](SliceSum.lean) |
| Product | 3 | [Product/ApproximateTestInvariance](../Product/ApproximateTestInvariance.lean) → [SecondSlices/SliceSum](SliceSum.lean) |
| FirstSlices | 1 | [FirstSlices/LowSubspaces](../../FirstSlices/LowSubspaces.lean) → [SecondSlices/AlmostOptimalCuts](AlmostOptimalCuts.lean) |
| Rounding | 1 | [Rounding/Defs](../Rounding/Defs.lean) → [SecondSlices/SliceSum](SliceSum.lean) |
| Semistability | 1 | [Semistability/SimultaneousApproximateOptimum](../../Semistability/SimultaneousApproximateOptimum.lean) → [SecondSlices/AlmostOptimalCuts](AlmostOptimalCuts.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SecondSlices/SliceSum](SliceSum.lean) → [Products/Main](../../Main.lean) |
| SingleSlice | 1 | [SecondSlices/TransferComposition](TransferComposition.lean) → [SingleSlice/SubspaceValueBounds](../SingleSlice/SubspaceValueBounds.lean) |
| Transport | 1 | [SecondSlices/TransferComposition](TransferComposition.lean) → [Transport/Main](../Transport/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
