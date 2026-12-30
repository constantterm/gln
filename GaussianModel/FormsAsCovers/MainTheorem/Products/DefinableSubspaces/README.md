# Definable Subspaces

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.DefinableSubspaces</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,180 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 64 def, 27 structure, 1 inductive, 14 abbrev, 4 instance, 248 theorem.

## Reading path

One exit from this directory is [SmallTwistBound](SmallTwistBound.lean), imported by [MainTheorem/Products/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DefinableSubspaces/SmallTwistBound](SmallTwistBound.lean) → [Products/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmallTwistBound.lean](SmallTwistBound.lean#L144) at line 144

~~~lean
theorem exists_eventually_isSlim {K : ℝ} (z : 0 < K) : ∃ C > 0, ∀ ε > 0, ∀ᶠ θ in 𝓝 (0 : ℝ), ∀ (g : Point) (k : ℕ), g.Pos → (∀ i, (g + Dir.slow.by (k * g .slow)) i ≤ K) →
~~~

From [SpanImageApproximation.lean](SpanImageApproximation.lean#L125) at line 125

~~~lean
theorem _root_.FormsAsCovers.Summit.Products.Lat.hasCovers (full : F.IsFull) (K : Rounding F.first) (K' : Rounding F.second) : HasCovers K K' := fun E g I h s η pos => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PencilConcavity.lean](PencilConcavity.lean) | [<code>times</code>](PencilConcavity.lean#L13) | [<code>mul_le</code>](PencilConcavity.lean#L92) | [SubspaceLattice/SkodaMonomials](../SubspaceLattice/SkodaMonomials.lean) |
| [SmallTwistBound.lean](SmallTwistBound.lean) | [<code>IsAmpleDegree</code>](SmallTwistBound.lean#L19) | [<code>exists_eventually_isSlim</code>](SmallTwistBound.lean#L144) | [PencilConcavity](PencilConcavity.lean) |
| [ApproximateSections.lean](ApproximateSections.lean) | [<code>IsSection</code>](ApproximateSections.lean#L18) | [<code>IsSection.graph</code>](ApproximateSections.lean#L128) | [SubspaceLattice/LimitImageLength](../SubspaceLattice/LimitImageLength.lean) |
| [SumWithFreeSheaf.lean](SumWithFreeSheaf.lean) | [<code>Site</code>](SumWithFreeSheaf.lean#L79) | [<code>roof_eq_map_range_pi</code>](SumWithFreeSheaf.lean#L168) | [PencilConcavity](PencilConcavity.lean) |
| [ApproximateGraphAlongPencil.lean](ApproximateGraphAlongPencil.lean) | [<code>IsUnder</code>](ApproximateGraphAlongPencil.lean#L15) | [<code>leak_excess_map_generatorImage_le</code>](ApproximateGraphAlongPencil.lean#L129) | [SumWithFreeSheaf](SumWithFreeSheaf.lean) |
| [FrameVolumes.lean](FrameVolumes.lean) | [<code>Lat.Frame.IsFull</code>](FrameVolumes.lean#L15) | [<code>eventually_degrees</code>](FrameVolumes.lean#L94) | [SumWithFreeSheaf](SumWithFreeSheaf.lean) |
| [FormulaPreservation.lean](FormulaPreservation.lean) | [<code>Node</code>](FormulaPreservation.lean#L14) | [<code>eventually_kept</code>](FormulaPreservation.lean#L196) | [ApproximateSections](ApproximateSections.lean) |
| [SharedUnits.lean](SharedUnits.lean) | [<code>Copy.Bears</code>](SharedUnits.lean#L9) | [<code>isFixed_point</code>](SharedUnits.lean#L36) | [SubspaceLattice/SubspaceTransfer](../SubspaceLattice/SubspaceTransfer.lean) |
| [CorrespondenceSequence.lean](CorrespondenceSequence.lean) | [<code>Site.IsGood</code>](CorrespondenceSequence.lean#L18) | [<code>exists_sites</code>](CorrespondenceSequence.lean#L36) | [FormulaPreservation](FormulaPreservation.lean) |
| [Defs.lean](Defs.lean) | [<code>Bridge</code>](Defs.lean#L11) | — | [SharedUnits](SharedUnits.lean) |
| [CommutingEndomorphisms.lean](CommutingEndomorphisms.lean) | [<code>IsLight</code>](CommutingEndomorphisms.lean#L18) | [<code>exists_roofed</code>](CommutingEndomorphisms.lean#L99) | [Defs](Defs.lean) |
| [PowerSubspaces.lean](PowerSubspaces.lean) | [<code>Close</code>](PowerSubspaces.lean#L14) | [<code>respects</code>](PowerSubspaces.lean#L156) | [Defs](Defs.lean) |
| [UniformStability.lean](UniformStability.lean) | — | [<code>eventually_steady</code>](UniformStability.lean#L80) | [Defs](Defs.lean) |
| [FreeSheafCover.lean](FreeSheafCover.lean) | [<code>many</code>](FreeSheafCover.lean#L16) | [<code>corank_le</code>](FreeSheafCover.lean#L103) | [PowerSubspaces](PowerSubspaces.lean) |
| [DefinableSpanApproximation.lean](DefinableSpanApproximation.lean) | [<code>lower</code>](DefinableSpanApproximation.lean#L41) | [<code>trims</code>](DefinableSpanApproximation.lean#L216) | [UniformStability](UniformStability.lean) |
| [CoverAsEndomorphism.lean](CoverAsEndomorphism.lean) | [<code>Cover</code>](CoverAsEndomorphism.lean#L109) | [<code>exists_fits</code>](CoverAsEndomorphism.lean#L166) | [FreeSheafCover](FreeSheafCover.lean) |
| [AtomicFormulas.lean](AtomicFormulas.lean) | [<code>twice</code>](AtomicFormulas.lean#L13) | [<code>_root_.FormsAsCovers.Summit.Products.Lat.Rounding.trims</code>](AtomicFormulas.lean#L59) | [DefinableSpanApproximation](DefinableSpanApproximation.lean) |
| [ManyMapsCover.lean](ManyMapsCover.lean) | [<code>Fills</code>](ManyMapsCover.lean#L25) | [<code>exists_load</code>](ManyMapsCover.lean#L173) | [CoverAsEndomorphism](CoverAsEndomorphism.lean) |
| [SpanImageApproximation.lean](SpanImageApproximation.lean) | — | [<code>_root_.FormsAsCovers.Summit.Products.Lat.hasCovers</code>](SpanImageApproximation.lean#L125) | [CoverAsEndomorphism](CoverAsEndomorphism.lean) |
| [Main.lean](Main.lean) | [<code>IsFormal</code>](Main.lean#L49) | [<code>_root_.FormsAsCovers.Summit.Products.Lat.hasBridges</code>](Main.lean#L189) | [AtomicFormulas](AtomicFormulas.lean) |
| [UnionsOfImages.lean](UnionsOfImages.lean) | [<code>AreLight</code>](UnionsOfImages.lean#L20) | [<code>exists_images</code>](UnionsOfImages.lean#L121) | [SpanImageApproximation](SpanImageApproximation.lean) |
| [UnionsOfAtoms.lean](UnionsOfAtoms.lean) | — | [<code>_root_.FormsAsCovers.Summit.Products.Second.hasAtoms</code>](UnionsOfAtoms.lean#L38) | [UnionsOfImages](UnionsOfImages.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubspaceLattice | 7 | [SubspaceLattice/SkodaMonomials](../SubspaceLattice/SkodaMonomials.lean) → [DefinableSubspaces/PencilConcavity](PencilConcavity.lean) |
| Correspondences | 4 | [Correspondences/RegularModuleRows](../Correspondences/RegularModuleRows.lean) → [DefinableSubspaces/SmallTwistBound](SmallTwistBound.lean) |
| FibreFiltration | 2 | [FibreFiltration/StepHypotheses](../FibreFiltration/StepHypotheses.lean) → [DefinableSubspaces/SpanImageApproximation](SpanImageApproximation.lean) |
| FirstSlices | 1 | [FirstSlices/GeneralCoordinates](../FirstSlices/GeneralCoordinates.lean) → [DefinableSubspaces/SmallTwistBound](SmallTwistBound.lean) |
| Robustness | 1 | [Polytopes/ExcessVolume](../../Robustness/Polytopes/ExcessVolume.lean) → [DefinableSubspaces/FrameVolumes](FrameVolumes.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slices | 7 | [DefinableSubspaces/SpanImageApproximation](SpanImageApproximation.lean) → [SingleSlice/Main](../Slices/SingleSlice/Main.lean) |
| GenericPoint | 2 | [DefinableSubspaces/SharedUnits](SharedUnits.lean) → [GenericPoint/Main](../GenericPoint/Main.lean) |
| Main.lean | 1 | [DefinableSubspaces/SmallTwistBound](SmallTwistBound.lean) → [Products/Main](../Main.lean) |
| MainTheorem | 1 | [DefinableSubspaces/FrameVolumes](FrameVolumes.lean) → [MainTheorem/PieceTests](../../MainTheorem/PieceTests.lean) |
| NearSheaf | 1 | [DefinableSubspaces/FrameVolumes](FrameVolumes.lean) → [Frame/FrameSizes](../../NearSheaf/Frame/FrameSizes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
