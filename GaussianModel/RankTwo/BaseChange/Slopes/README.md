# Slopes

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.RankTwo.BaseChange.Slopes</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,265 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 7 structure, 1 class, 3 abbrev, 2 instance, 152 theorem.

## Reading path

One exit from this directory is [FrameExtension](FrameExtension.lean), imported by [ConstantExtension/Curve/HullInvariance](../../../SteinbergRankThree/ConstantExtension/Curve/HullInvariance.lean). Follow that import in reverse to see the surrounding argument.

[Slopes/FrameExtension](FrameExtension.lean) → [Curve/HullInvariance](../../../SteinbergRankThree/ConstantExtension/Curve/HullInvariance.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrameExtension.lean](FrameExtension.lean#L78) at line 78

~~~lean
theorem mem_of_pack {P : Class Ω} {Φ : Ω.Sub (ι ⊕ Unit)} {X : Ω.Sub ι} (p : IsPacking Φ) (n : P Φ) (i : Indep X Φ) (b : P (pack Φ X)) : P X := by
~~~

From [HullsDetermineHeights.lean](HullsDetermineHeights.lean#L23) at line 23

~~~lean
theorem exists_attains (y : S.V.field Y) (p : 0 < x) (p' : 0 ≤ x') : letI e := (S.V.height i).emb
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pad</code>](Defs.lean#L11) | [<code>exists_small</code>](Defs.lean#L68) | [Hull/Basic](../../../MaassForms/Variety/Hull/Basic.lean) |
| [Castelnuovo.lean](Castelnuovo.lean) | [<code>Flat</code>](Castelnuovo.lean#L10) | [<code>eventually_flat</code>](Castelnuovo.lean#L89) | [Defs](Defs.lean) |
| [Cost.lean](Cost.lean) | [<code>Plenty</code>](Cost.lean#L10) | [<code>Frames.IsLimit.gauge</code>](Cost.lean#L122) | [Defs](Defs.lean) |
| [AuxiliarySystemsOfHeight.lean](AuxiliarySystemsOfHeight.lean) | [<code>IsFrame</code>](AuxiliarySystemsOfHeight.lean#L9) | [<code>excess_top_unit</code>](AuxiliarySystemsOfHeight.lean#L31) | [Castelnuovo](Castelnuovo.lean) |
| [Gauge.lean](Gauge.lean) | — | [<code>untwist</code>](Gauge.lean#L115) | [Cost](Cost.lean) |
| [Sections.lean](Sections.lean) | [<code>Tight</code>](Sections.lean#L110) | [<code>tight</code>](Sections.lean#L128) | [AuxiliarySystemsOfHeight](AuxiliarySystemsOfHeight.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>tilt</code>](RiemannRoch.lean#L157) | [<code>tilt_mono</code>](RiemannRoch.lean#L193) | [Gauge](Gauge.lean) |
| [FramesOfHeight.lean](FramesOfHeight.lean) | [<code>frames</code>](FramesOfHeight.lean#L132) | [<code>isFrame_mul</code>](FramesOfHeight.lean#L112) | [Sections](Sections.lean) |
| [Height.lean](Height.lean) | [<code>HeightLe₂</code>](Height.lean#L32) | [<code>generates</code>](Height.lean#L150) | [RiemannRoch](RiemannRoch.lean) |
| [FrameExtension.lean](FrameExtension.lean) | [<code>Ext</code>](FrameExtension.lean#L11) | [<code>mem_of_pack</code>](FrameExtension.lean#L78) | [Height](Height.lean) |
| [SlopeAdditivity.lean](SlopeAdditivity.lean) | [<code>Frames.world</code>](SlopeAdditivity.lean#L249) | [<code>product</code>](SlopeAdditivity.lean#L236) | [Height](Height.lean) |
| [EmbeddingInvariance.lean](EmbeddingInvariance.lean) | [<code>KeepsSlopes</code>](EmbeddingInvariance.lean#L24) | [<code>Frames.Computes.keepsSlopes</code>](EmbeddingInvariance.lean#L104) | [SlopeAdditivity](SlopeAdditivity.lean) |
| [Boxes.lean](Boxes.lean) | [<code>Fine</code>](Boxes.lean#L20) | [<code>good_neBot</code>](Boxes.lean#L127) | [AuxiliarySystemsOfHeight](AuxiliarySystemsOfHeight.lean) |
| [HeightCompatibility.lean](HeightCompatibility.lean) | [<code>fibre</code>](HeightCompatibility.lean#L14) | [<code>count</code>](HeightCompatibility.lean#L133) | [Boxes](Boxes.lean) |
| [HullsDetermineHeights.lean](HullsDetermineHeights.lean) | — | [<code>exists_attains</code>](HullsDetermineHeights.lean#L23) | [HeightCompatibility](HeightCompatibility.lean) |
| [Absorption.lean](Absorption.lean) | — | [<code>unnormalizedHull_le_of_presents</code>](Absorption.lean#L46) | [RiemannRoch](RiemannRoch.lean) |
| [Main.lean](Main.lean) | [<code>ext</code>](Main.lean#L21) | [<code>exists_change</code>](Main.lean#L162) | [Absorption](Absorption.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 12 | [RichFields/Subfield](../../../MaassForms/RichFields/Subfield.lean) → [Slopes/FrameExtension](FrameExtension.lean) |
| Foundations | 3 | [Slopes/SubquotientSlopes](../../../Foundations/Slopes/SubquotientSlopes.lean) → [Slopes/Height](Height.lean) |
| ClassCalculus | 2 | [ClassCalculus/TiltedHeights](../ClassCalculus/TiltedHeights.lean) → [Slopes/HeightCompatibility](HeightCompatibility.lean) |
| TameSystems | 1 | [Norm/SubspaceTails](../../TameSystems/Norm/SubspaceTails.lean) → [Slopes/HeightCompatibility](HeightCompatibility.lean) |
| Values | 1 | [Values/FunctionField](../Values/FunctionField.lean) → [Slopes/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 10 | [Slopes/FrameExtension](FrameExtension.lean) → [Curve/HullInvariance](../../../SteinbergRankThree/ConstantExtension/Curve/HullInvariance.lean) |
| HybridCorrelationCriterion | 3 | [Slopes/HullsDetermineHeights](HullsDetermineHeights.lean) → [LosTheorem/SubsheafTerms](../../HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) |
| Algebraicity | 1 | [Slopes/HullsDetermineHeights](HullsDetermineHeights.lean) → [Gauss/HeightMonotonicity](../../Algebraicity/Gauss/HeightMonotonicity.lean) |
| ClassCalculus | 1 | [Slopes/HullsDetermineHeights](HullsDetermineHeights.lean) → [ClassCalculus/HeightUniqueness](../ClassCalculus/HeightUniqueness.lean) |
| Existence.lean | 1 | [Slopes/Main](Main.lean) → [BaseChange/Existence](../Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
