# Fibre Map

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.FibreMap</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,083 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 11 structure, 2 abbrev, 1 instance, 192 theorem.

## Reading path

One exit from this directory is [RealTranslation](RealTranslation.lean), imported by [Crossing/Fibres/WidthPullback](../../Crossing/Fibres/WidthPullback.lean). Follow that import in reverse to see the surrounding argument.

[FibreMap/RealTranslation](RealTranslation.lean) → [Fibres/WidthPullback](../../Crossing/Fibres/WidthPullback.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RealTranslation.lean](RealTranslation.lean#L27) at line 27

~~~lean
theorem Functions.Framed.moves [Datum] [SteinbergRankThree.Datum] {𝓕 : Functions 𝔾c Φ E Fn} (𝓜 : 𝓕.Framed) (c : Local.Choice) :
~~~

From [EmbeddingPoints.lean](EmbeddingPoints.lean#L82) at line 82

~~~lean
theorem tendsto_value {z} (h : fixed Y z ∈ good Y 𝔪 j) (p l) : Cover.Points.Under (around Y z ⊓ 𝓟 (good Y 𝔪 j)) (value Y 𝔪 j (fixed Y z) p l) (value Y 𝔪 j · p l) := fun θ z => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsMap</code>](Defs.lean#L19) | — | [Forms/SpannedSections](../Forms/SpannedSections.lean) |
| [OuterMeasure.lean](OuterMeasure.lean) | [<code>Typical</code>](OuterMeasure.lean#L61) | [<code>exists_limit</code>](OuterMeasure.lean#L135) | [Defs](Defs.lean) |
| [LimitsInMeasure.lean](LimitsInMeasure.lean) | [<code>IsRange</code>](LimitsInMeasure.lean#L19) | [<code>Algebraic.move</code>](LimitsInMeasure.lean#L170) | [OuterMeasure](OuterMeasure.lean) |
| [Continuation.lean](Continuation.lean) | [<code>Probe</code>](Continuation.lean#L33) | [<code>isClosed</code>](Continuation.lean#L164) | [LimitsInMeasure](LimitsInMeasure.lean) |
| [Remez.lean](Remez.lean) | [<code>loss</code>](Remez.lean#L18) | [<code>neBot_flags</code>](Remez.lean#L143) | [LimitsInMeasure](LimitsInMeasure.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_map</code>](Existence.lean#L34) | [Continuation](Continuation.lean) |
| [FixedPointSample.lean](FixedPointSample.lean) | [<code>Anchor</code>](FixedPointSample.lean#L19) | [<code>ae_exc_const_eq</code>](FixedPointSample.lean#L156) | [Remez](Remez.lean) |
| [GeneratorWeights.lean](GeneratorWeights.lean) | [<code>Uniform</code>](GeneratorWeights.lean#L73) | [<code>uniform_of_adjoin</code>](GeneratorWeights.lean#L108) | [Remez](Remez.lean) |
| [LoebMeasure.lean](LoebMeasure.lean) | — | [<code>isLoeb</code>](LoebMeasure.lean#L48) | [Remez](Remez.lean) |
| [SeparatedSlopes.lean](SeparatedSlopes.lean) | [<code>Above</code>](SeparatedSlopes.lean#L14) | [<code>IsRay.weighted_le</code>](SeparatedSlopes.lean#L120) | [GeneratorWeights](GeneratorWeights.lean) |
| [VanishingComponents.lean](VanishingComponents.lean) | — | [<code>kills</code>](VanishingComponents.lean#L198) | [SeparatedSlopes](SeparatedSlopes.lean) |
| [StackedForms.lean](StackedForms.lean) | [<code>Step</code>](StackedForms.lean#L20) | [<code>_root_.SteinbergForms.Filling.Filled.HasSteps.stack</code>](StackedForms.lean#L93) | [LoebMeasure](LoebMeasure.lean) |
| [GenericTranslates.lean](GenericTranslates.lean) | — | [<code>tubular</code>](GenericTranslates.lean#L50) | [Points/FilledFibreCovering](../../HodgeMetric/Points/FilledFibreCovering.lean) |
| [EmbeddingPoints.lean](EmbeddingPoints.lean) | [<code>Takes</code>](EmbeddingPoints.lean#L31) | [<code>tendsto_value</code>](EmbeddingPoints.lean#L82) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Input</code>](Main.lean#L23) | [<code>ae_quotRank_eq_const</code>](Main.lean#L211) | [EmbeddingPoints](EmbeddingPoints.lean) |
| [RealTranslation.lean](RealTranslation.lean) | — | [<code>Functions.Framed.moves</code>](RealTranslation.lean#L27) | [EmbeddingPoints](EmbeddingPoints.lean) |
| [Covering.lean](Covering.lean) | [<code>actual</code>](Covering.lean#L26) | [<code>tendsto</code>](Covering.lean#L30) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 5 | [Points/Main](../../HodgeMetric/Points/Main.lean) → [FibreMap/EmbeddingPoints](EmbeddingPoints.lean) |
| Local | 2 | [SpecialPoints/ChowHypotheses](../../Local/SpecialPoints/ChowHypotheses.lean) → [FibreMap/EmbeddingPoints](EmbeddingPoints.lean) |
| Chow | 1 | [Chow/Defs](../Chow/Defs.lean) → [FibreMap/StackedForms](StackedForms.lean) |
| Forms | 1 | [Forms/SpannedSections](../Forms/SpannedSections.lean) → [FibreMap/Defs](Defs.lean) |
| RankTwo | 1 | [Weights/DominatedConvergence](../../../RankTwo/Foundations/Weights/DominatedConvergence.lean) → [FibreMap/LoebMeasure](LoebMeasure.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 5 | [FibreMap/Covering](Covering.lean) → [LimitComparison/Defs](../../Canonical/LimitComparison/Defs.lean) |
| AnnulusChow | 2 | [FibreMap/Main](Main.lean) → [Theta/Main](../AnnulusChow/Theta/Main.lean) |
| Crossing | 2 | [FibreMap/RealTranslation](RealTranslation.lean) → [Fibres/WidthPullback](../../Crossing/Fibres/WidthPullback.lean) |
| Local | 2 | [FibreMap/Covering](Covering.lean) → [SlowVariation/Main](../../Local/SlowVariation/Main.lean) |
| HodgeMetric | 1 | [FibreMap/Defs](Defs.lean) → [MapToModel/Main](../../HodgeMetric/MapToModel/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
