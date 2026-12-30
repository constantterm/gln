# Products

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products</code>

**Scope.** 3 local files, 337 Lean files including subdirectories, 46,044 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 768 def, 296 structure, 3 class, 10 inductive, 161 abbrev, 58 instance, 3,877 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/MainTheorem/FilteredMeans](../MainTheorem/FilteredMeans.lean). Follow that import in reverse to see the surrounding argument.

[Products/Main](Main.lean) → [MainTheorem/FilteredMeans](../MainTheorem/FilteredMeans.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L136) at line 136

~~~lean
theorem exists_signed_le : ∃ B ≥ (0 : ℝ), ∃ G : Point, ∀ r : ℕ, ∀ᶠ q in atTop, ∀ A, ∃ C₀ ≥ (1 : ℝ), ∀ᶠ ε in 𝓝[>] 0,
~~~

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
structure IsAffineTestFamily (𝓢 : Profiles) (τ₁ t₂ τ₂ : 𝓢.Ψ → ι → Transport.Test H) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Correspondences](Correspondences/README.md) | 10 | [<code>eventually_hasRoofs</code>](Correspondences/Main.lean#L150) |
| [DefinableSubspaces](DefinableSubspaces/README.md) | 22 | [<code>exists_eventually_isSlim</code>](DefinableSubspaces/SmallTwistBound.lean#L144) |
| [FibreFiltration](FibreFiltration/README.md) | 25 | [<code>Family.Lasts</code>](FibreFiltration/StepHypotheses.lean#L11) |
| [FirstSlices](FirstSlices/README.md) | 34 | [<code>FirstSliceChain</code>](FirstSlices/Statement.lean#L21) |
| [GenericPoint](GenericPoint/README.md) | 28 | [<code>Rounds.comp</code>](GenericPoint/Defs.lean#L55) |
| [LiftEstimates](LiftEstimates/README.md) | 35 | [<code>eventually_firsts</code>](LiftEstimates/Main.lean#L119) |
| [NearlyRegular](NearlyRegular/README.md) | 34 | [<code>exists_shift</code>](NearlyRegular/TameSheafPolynomials.lean#L213) |
| [SaturatedChains](SaturatedChains/README.md) | 3 | [<code>Bounds.exists_embeds</code>](SaturatedChains/StepEmbedding.lean#L151) |
| [Semistability](Semistability/README.md) | 9 | [<code>Slice.best</code>](Semistability/ConvexMinimiser.lean#L80) |
| [Slices](Slices/README.md) | 59 | [<code>exists_seconds</code>](Slices/Rounding/Main.lean#L8) |
| [Spans](Spans/README.md) | 39 | [<code>exists_bounds</code>](Spans/Main.lean#L111) |
| [SubspaceLattice](SubspaceLattice/README.md) | 28 | [<code>excess_map_corner_eq</code>](SubspaceLattice/FormulaCopies.lean#L204) |
| [TestFunctionals](TestFunctionals/README.md) | 8 | [<code>Frame.Bounds.smul</code>](TestFunctionals/Rescaling.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Leg</code>](Defs.lean#L16) | [<code>Frame.span_flat</code>](Defs.lean#L51) | [SubspaceLattice/FormulaCopies](SubspaceLattice/FormulaCopies.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAffineTestFamily</code>](Statement.lean#L13) | — | [GenericPoint/Defs](GenericPoint/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_signed_le</code>](Main.lean#L136) | [Statement](Statement.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 20 | [FreeAction/Main](../Transport/FreeAction/Main.lean) → [Correspondences/SingleRow](Correspondences/SingleRow.lean) |
| Model | 17 | [Model/DirectImage](../Model/DirectImage.lean) → [Correspondences/RegularModuleRows](Correspondences/RegularModuleRows.lean) |
| Robustness | 10 | [Polytopes/ExcessVolume](../Robustness/Polytopes/ExcessVolume.lean) → [DefinableSubspaces/FrameVolumes](DefinableSubspaces/FrameVolumes.lean) |
| HallTheorem | 7 | [OrdinaryConstructions/AbstractRankLimit](../../HallTheorem/Angles/OrdinaryConstructions/AbstractRankLimit.lean) → [Spans/SaturatedSubobjects](Spans/SaturatedSubobjects.lean) |
| NearSheaf | 5 | [SecondLift/RegularKernel](../NearSheaf/SecondLift/RegularKernel.lean) → [Products/Main](Main.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 39 | [GenericPoint/Defs](GenericPoint/Defs.lean) → [Terms/PowerTransitivity](../PiecesTheorem/Terms/PowerTransitivity.lean) |
| Robustness | 15 | [LiftEstimates/AlmostRegularBounds](LiftEstimates/AlmostRegularBounds.lean) → [UniformModulus/EventualTerms](../Robustness/QuotientComparison/UniformModulus/EventualTerms.lean) |
| NearSheaf | 10 | [Products/Statement](Statement.lean) → [Frame/LayerSizeLowerBoundSignal](../NearSheaf/Frame/LayerSizeLowerBoundSignal.lean) |
| Fibres | 8 | [NearlyRegular/TameSheafPolynomials](NearlyRegular/TameSheafPolynomials.lean) → [FarTests/FrameRules](../Fibres/FarTests/FrameRules.lean) |
| MainTheorem | 4 | [Products/Main](Main.lean) → [MainTheorem/FilteredMeans](../MainTheorem/FilteredMeans.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
