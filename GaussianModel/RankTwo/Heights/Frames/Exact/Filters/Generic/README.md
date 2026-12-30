# Generic

[Project guide](../../../../../../../README.md) · [Up to Filters](../README.md)

<code>GaussianModel.RankTwo.Heights.Frames.Exact.Filters.Generic</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,069 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 1 def, 4 structure, 2 abbrev, 94 theorem.

## Reading path

One exit from this directory is [BoxCovers](BoxCovers.lean), imported by [Heights/CompleteSystems/GenericHullInvariance](../../../../CompleteSystems/GenericHullInvariance.lean). Follow that import in reverse to see the surrounding argument.

[Generic/BoxCovers](BoxCovers.lean) → [CompleteSystems/GenericHullInvariance](../../../../CompleteSystems/GenericHullInvariance.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [BoxCovers.lean](BoxCovers.lean#L133) at line 133

~~~lean
theorem absorbed_of_pows {𝓕 : Varieties (fun _ : ℕ => Ω) (Fin 2)} {B T κ} {a : Fin 2 → ℝ} (b : 𝓕.Box B a) (a0 : ∀ i, 0 < a i) (t : 𝓕.Over T) (p : ∀ n, 0 < κ n)
~~~

From [CuttingBlocks.lean](CuttingBlocks.lean#L79) at line 79

~~~lean
theorem knives_neBot {E : Lin} [Tensor E] {j : SitedFieldEmbedding S.const.lin E} {ℋ : Huge S j} {𝓢 : Surface ℋ.K ℋ.Q.toSample.P} (F : ℋ.Fits 𝓢) (i) : (cuttingBlockFilter 𝓢 i).NeBot := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Degrees.lean](Degrees.lean) | [<code>Raises</code>](Degrees.lean#L56) | [<code>Absorbs.mono_degree</code>](Degrees.lean#L86) | [Filters/Defs](../Defs.lean) |
| [AlgebraicLattices.lean](AlgebraicLattices.lean) | — | [<code>_root_.RankTwoForms.Heights.Huge.Holds.isAlg</code>](AlgebraicLattices.lean#L189) | [Frames/LatticesAtLeg](../../../LatticesAtLeg.lean) |
| [BoxCovers.lean](BoxCovers.lean) | [<code>IsSmallDegreeAlgebraic</code>](BoxCovers.lean#L29) | [<code>absorbed_of_pows</code>](BoxCovers.lean#L133) | [Degrees](Degrees.lean) |
| [GroundFieldLattices.lean](GroundFieldLattices.lean) | [<code>AddsAll</code>](GroundFieldLattices.lean#L38) | [<code>eventually_hull_pad</code>](GroundFieldLattices.lean#L99) | [BoxCovers](BoxCovers.lean) |
| [LegChange.lean](LegChange.lean) | — | [<code>eventually_net</code>](LegChange.lean#L77) | [BoxCovers](BoxCovers.lean) |
| [BoundedLegs.lean](BoundedLegs.lean) | — | [<code>bases_absorbs</code>](BoundedLegs.lean#L113) | [LegChange](LegChange.lean) |
| [FrameExactness.lean](FrameExactness.lean) | [<code>IsNear</code>](FrameExactness.lean#L14) | [<code>hasExactBlocks</code>](FrameExactness.lean#L68) | [BoundedLegs](BoundedLegs.lean) |
| [GenericRulings.lean](GenericRulings.lean) | — | [<code>generic_ruled</code>](GenericRulings.lean#L73) | [Degrees](Degrees.lean) |
| [CuttingBlocks.lean](CuttingBlocks.lean) | [<code>shapes</code>](CuttingBlocks.lean#L11) | [<code>knives_neBot</code>](CuttingBlocks.lean#L79) | [GenericRulings](GenericRulings.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 4 | [Ruled/FibreCuts](../../../../../Points/Ruled/FibreCuts.lean) → [Generic/GenericRulings](GenericRulings.lean) |
| Defs.lean | 3 | [Filters/Defs](../Defs.lean) → [Generic/Degrees](Degrees.lean) |
| GenericSurface | 2 | [Bases/HullHomogeneity](../../../../../GenericSurface/Bases/HullHomogeneity.lean) → [Generic/BoxCovers](BoxCovers.lean) |
| LangtonLattices.lean | 2 | [Exact/LangtonLattices](../../LangtonLattices.lean) → [Generic/CuttingBlocks](CuttingBlocks.lean) |
| MainComponent | 2 | [Frames/Absorption](../../../../../MainComponent/Frames/Absorption.lean) → [Generic/LegChange](LegChange.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 5 | [Generic/CuttingBlocks](CuttingBlocks.lean) → [FrameBounds/Main](../../../../../Congruence/Fibre/GaussFibre/FrameBounds/Main.lean) |
| SignComparison | 3 | [Generic/CuttingBlocks](CuttingBlocks.lean) → [Width/RotationInvariance](../../../../../SignComparison/Twist/Width/RotationInvariance.lean) |
| Main.lean | 2 | [Generic/CuttingBlocks](CuttingBlocks.lean) → [Filters/Main](../Main.lean) |
| CompleteSystems | 1 | [Generic/BoxCovers](BoxCovers.lean) → [CompleteSystems/GenericHullInvariance](../../../../CompleteSystems/GenericHullInvariance.lean) |
| ComponentFrames.lean | 1 | [Generic/BoundedLegs](BoundedLegs.lean) → [Filters/ComponentFrames](../ComponentFrames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
