# Slices

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Slices</code>

**Scope.** 2 local files, 59 Lean files including subdirectories, 6,870 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 73 def, 44 structure, 4 abbrev, 2 instance, 591 theorem.

## Reading path

One exit from this directory is [Rounding/Main](Rounding/Main.lean), imported by [MainTheorem/Products/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rounding/Main](Rounding/Main.lean) → [Products/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Rounding/Main.lean](Rounding/Main.lean#L8) at line 8

~~~lean
theorem exists_seconds {d : ℕ} [NeZero d] (c : Bounds d) {θ : ℚ≥0} (one : 1 ≤ θ) (m N : ℕ) : ∃ g : Point, g .slow = 1 ∧
~~~

From [SecondSlices/SliceSum.lean](SecondSlices/SliceSum.lean#L76) at line 76

~~~lean
theorem exists_total {𝓢 : Profiles} {Δ : 𝓢.Ψ → Deform F} [∀ ψ E, (Δ ψ).Fits (K.both K' E)] {t₂ τ₂ : 𝓢.Ψ → ι → Transport.Test H} (setup : ∀ ψ, (Δ ψ).toSetup = U)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Filtration](Filtration/README.md) | 9 | [<code>eventually_stairs</code>](Filtration/Main.lean#L135) |
| [NarrowInterval](NarrowInterval/README.md) | 7 | [<code>_root_.FormsAsCovers.Summit.Products.Second.narrows</code>](NarrowInterval/Main.lean#L32) |
| [Product](Product/README.md) | 7 | [<code>test_copy</code>](Product/ApproximateTestInvariance.lean#L156) |
| [Rounding](Rounding/README.md) | 17 | [<code>exists_seconds</code>](Rounding/Main.lean#L8) |
| [SecondSlices](SecondSlices/README.md) | 6 | [<code>exists_total</code>](SecondSlices/SliceSum.lean#L76) |
| [SingleSlice](SingleSlice/README.md) | 8 | [<code>small_slice</code>](SingleSlice/Main.lean#L16) |
| [Transport](Transport/README.md) | 3 | [<code>Bridge.Carries.copy</code>](Transport/Main.lean#L57) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowLattice.lean](RowLattice.lean) | [<code>Held</code>](RowLattice.lean#L81) | [<code>fills</code>](RowLattice.lean#L170) | [SubspaceLattice/RankFunction](../SubspaceLattice/RankFunction.lean) |
| [Defs.lean](Defs.lean) | [<code>Family.HasSmallQuotientKernels</code>](Defs.lean#L10) | — | [FibreFiltration/Defs](../FibreFiltration/Defs.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstSlices | 8 | [FirstSlices/Statement](../FirstSlices/Statement.lean) → [Rounding/Defs](Rounding/Defs.lean) |
| DefinableSubspaces | 7 | [DefinableSubspaces/SpanImageApproximation](../DefinableSubspaces/SpanImageApproximation.lean) → [SingleSlice/Main](SingleSlice/Main.lean) |
| FibreFiltration | 5 | [FibreFiltration/FibreChain](../FibreFiltration/FibreChain.lean) → [Filtration/Main](Filtration/Main.lean) |
| Semistability | 5 | [Semistability/SimultaneousApproximateOptimum](../Semistability/SimultaneousApproximateOptimum.lean) → [SecondSlices/AlmostOptimalCuts](SecondSlices/AlmostOptimalCuts.lean) |
| SaturatedChains | 4 | [SaturatedChains/CommonGenerators](../SaturatedChains/CommonGenerators.lean) → [Filtration/ApproximateSummand](Filtration/ApproximateSummand.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Rounding/Main](Rounding/Main.lean) → [Products/Main](../Main.lean) |
| LiftEstimates | 2 | [Rounding/AlmostExactness](Rounding/AlmostExactness.lean) → [LiftEstimates/ModuleCompatibility](../LiftEstimates/ModuleCompatibility.lean) |
| DefinableSubspaces | 1 | [Rounding/Defs](Rounding/Defs.lean) → [DefinableSubspaces/UnionsOfAtoms](../DefinableSubspaces/UnionsOfAtoms.lean) |
| GenericPoint | 1 | [SingleSlice/FiltrationPresentation](SingleSlice/FiltrationPresentation.lean) → [GenericPoint/RelationCover](../GenericPoint/RelationCover.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
