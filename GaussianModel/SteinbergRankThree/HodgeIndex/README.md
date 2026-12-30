# Hodge Index

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex</code>

**Scope.** 6 local files, 127 Lean files including subdirectories, 15,608 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 158 def, 56 structure, 2 class, 1 inductive, 5 abbrev, 21 instance, 1,273 theorem.

## Reading path

One exit from this directory is [VarietyTheory](VarietyTheory.lean), imported by [Frobenius/Radius/ChangeOfBasis](../Frobenius/Radius/ChangeOfBasis.lean). Follow that import in reverse to see the surrounding argument.

[HodgeIndex/VarietyTheory](VarietyTheory.lean) → [Radius/ChangeOfBasis](../Frobenius/Radius/ChangeOfBasis.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [VarietyTheory.lean](VarietyTheory.lean#L12) at line 12

~~~lean
theorem IsSharp.exists_polarisation (sharp : V.IsSharp) (tight : ∀ η > 0, ∀ η' > 0, ∀ ε > 0, ∀ᶠ q in V.pads η', ∀ᶠ p in V.pads η,
~~~

From [Padding/WideVolume.lean](Padding/WideVolume.lean#L157) at line 157

~~~lean
theorem Variety.frequently_hull_pad {X : Sys Ω} (x : V.Finite X) (w : 0 < η) (l : 0 ≤ Λ) (e : 0 < ε) : ∃ᶠ m : ℕ in atTop, ∀ᶠ p in V.pads (η * m),
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BrunnMinkowski](BrunnMinkowski/README.md) | 9 | [<code>_root_.SteinbergRankThree.Hodge.Variety.IsSharp.radiiAdd</code>](BrunnMinkowski/Main.lean#L30) |
| [DimensionCount](DimensionCount/README.md) | 2 | [<code>Variety.eventually_rawHull_le₂</code>](DimensionCount/Main.lean#L92) |
| [FixedSystems](FixedSystems/README.md) | 9 | [<code>chern_add_le</code>](FixedSystems/Mixtures.lean#L53) |
| [IntersectionForm](IntersectionForm/README.md) | 13 | [<code>Variety.nonempty_classes</code>](IntersectionForm/Main.lean#L9) |
| [Multiplicity](Multiplicity/README.md) | 7 | [<code>IsCut.copy</code>](Multiplicity/IterationData.lean#L135) |
| [Packing](Packing/README.md) | 2 | [<code>_root_.SteinbergRankThree.Hodge.Variety.sharp_packing</code>](Packing/Main.lean#L148) |
| [Padding](Padding/README.md) | 15 | [<code>Variety.frequently_hull_pad</code>](Padding/WideVolume.lean#L157) |
| [PointWeightCost](PointWeightCost/README.md) | 9 | [<code>saves_greedy</code>](PointWeightCost/Yomdin.lean#L184) |
| [RiemannTheorem](RiemannTheorem/README.md) | 9 | [<code>Variety.exists_isRoof_pow_riemann</code>](RiemannTheorem/ExactRoofExistence.lean#L96) |
| [Saturation](Saturation/README.md) | 8 | [<code>exists_integral_sub</code>](Saturation/Petridis.lean#L126) |
| [SingleScale](SingleScale/README.md) | 8 | [<code>bogomolov</code>](SingleScale/Main.lean#L64) |
| [Untwisting](Untwisting/README.md) | 8 | [<code>Steady.frequently_raisesSlopes_quotient</code>](Untwisting/Main.lean#L17) |
| [Volume](Volume/README.md) | 22 | [<code>eventually_hull_le</code>](Volume/BogomolovSubsystems.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LorentzForms.lean](LorentzForms.lean) | [<code>LorentzAxis</code>](LorentzForms.lean#L10) | [<code>proj_val</code>](LorentzForms.lean#L176) | <code>Mathlib.Analysis.InnerProductSpace.Dual</code> |
| [Defs.lean](Defs.lean) | [<code>IsNew</code>](Defs.lean#L12) | — | [Hull/Mixture](../../MaassForms/Variety/Hull/Mixture.lean) |
| [ClassSpace.lean](ClassSpace.lean) | [<code>Classes</code>](ClassSpace.lean#L11) | — | [Defs](Defs.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>Vanishing</code>](Vanishing.lean#L10) | [<code>exists_vanishes_exc_lt</code>](Vanishing.lean#L127) | [Defs](Defs.lean) |
| [Classes.lean](Classes.lean) | [<code>PreHom</code>](Classes.lean#L57) | [<code>le_iff</code>](Classes.lean#L46) | [IntersectionForm/Main](IntersectionForm/Main.lean) |
| [VarietyTheory.lean](VarietyTheory.lean) | — | [<code>IsSharp.exists_polarisation</code>](VarietyTheory.lean#L12) | [RiemannTheorem/Main](RiemannTheorem/Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 16 | [RichFields/ExactIsomorphism](../../MaassForms/RichFields/ExactIsomorphism.lean) → [RiemannTheorem/MapsFromRoofs](RiemannTheorem/MapsFromRoofs.lean) |
| Descent | 1 | [SubsheafSections/Kernel](../Descent/RuledSurface/Heights/SubsheafSections/Kernel.lean) → [Untwisting/ConstantDegree](Untwisting/ConstantDegree.lean) |
| Frames | 1 | [Radius/MeanComparison](../Frames/Degrees/Radius/MeanComparison.lean) → [SingleScale/MeanRadius](SingleScale/MeanRadius.lean) |

## Used outside by

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 41 | [FixedSystems/Embeddings](FixedSystems/Embeddings.lean) → [BaseChange/NefAdjoint](../Descent/BaseChange/NefAdjoint.lean) |
| Picard | 10 | [Padding/WideVolume](Padding/WideVolume.lean) → [WildClass/VolumeLimit](../Picard/WildClass/VolumeLimit.lean) |
| GaussPoints | 8 | [PointWeightCost/Yomdin](PointWeightCost/Yomdin.lean) → [Cells/JetSeparation](../GaussPoints/Cells/JetSeparation.lean) |
| Surface | 6 | [Padding/Main](Padding/Main.lean) → [Uniqueness/WidthAdditivity](../Surface/Uniqueness/WidthAdditivity.lean) |
| Frobenius | 5 | [HodgeIndex/VarietyTheory](VarietyTheory.lean) → [Frobenius/Defs](../Frobenius/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
