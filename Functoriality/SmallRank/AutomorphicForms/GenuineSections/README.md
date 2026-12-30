# Genuine Sections

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.GenuineSections</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,504 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 45 def, 5 abbrev, 1 instance, 244 theorem.

## Reading path

One exit from this directory is [FinitenessAndBounds](FinitenessAndBounds.lean), imported by [PadicGroups/GenericRepresentations/ShalikaGenericity](../../PadicGroups/GenericRepresentations/ShalikaGenericity.lean). Follow that import in reverse to see the surrounding argument.

[GenuineSections/FinitenessAndBounds](FinitenessAndBounds.lean) → [GenericRepresentations/ShalikaGenericity](../../PadicGroups/GenericRepresentations/ShalikaGenericity.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FinitenessAndBounds.lean](FinitenessAndBounds.lean#L172) at line 172

~~~lean
theorem continuous_weil_mul_of_sectionOccursIn (hn : 1 ≤ n) (hρ : l.Cusp ρ) {du FR} (h : SectionOccursIn ψ M C l ρ du FR) (ΦR r) :
~~~

From [WhittakerDecay.lean](WhittakerDecay.lean#L238) at line 238

~~~lean
theorem decay_fin (hΓ : ∀ γ ∈ ΓL F S0 (Fin n), ∀ a, V (γ * a) = V a) {B : ℝ} (hs : FinSmooth V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeCoverIntegrals.lean](LatticeCoverIntegrals.lean) | [<code>Md</code>](LatticeCoverIntegrals.lean#L12) | [<code>holo</code>](LatticeCoverIntegrals.lean#L175) | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) |
| [CoverSigns.lean](CoverSigns.lean) | [<code>sg</code>](CoverSigns.lean#L11) | [<code>sectionWhittakerValue_eq_leviWhittaker</code>](CoverSigns.lean#L258) | [CuspFormSeparation/NormOneProjection](../CuspFormSeparation/NormOneProjection.lean) |
| [WhittakerDecay.lean](WhittakerDecay.lean) | [<code>el</code>](WhittakerDecay.lean#L15) | [<code>decay_fin</code>](WhittakerDecay.lean#L238) | [CuspFormSeparation/NormOneProjection](../CuspFormSeparation/NormOneProjection.lean) |
| [Levels.lean](Levels.lean) | [<code>IsOpenLevelFamily</code>](Levels.lean#L62) | [<code>isCompact_adelicMaximalCompact</code>](Levels.lean#L213) | [CoverSigns](CoverSigns.lean) |
| [TorusLatticeDecay.lean](TorusLatticeDecay.lean) | [<code>cu</code>](TorusLatticeDecay.lean#L16) | [<code>conv_of</code>](TorusLatticeDecay.lean#L523) | [WhittakerDecay](WhittakerDecay.lean) |
| [FinitenessAndBounds.lean](FinitenessAndBounds.lean) | [<code>exL</code>](FinitenessAndBounds.lean#L12) | [<code>continuous_weil_mul_of_sectionOccursIn</code>](FinitenessAndBounds.lean#L172) | [Levels](Levels.lean) |
| [DualWhittakerModels.lean](DualWhittakerModels.lean) | [<code>dA</code>](DualWhittakerModels.lean#L53) | [<code>build</code>](DualWhittakerModels.lean#L295) | [FinitenessAndBounds](FinitenessAndBounds.lean) |
| [Main.lean](Main.lean) | [<code>FixedLevelSections</code>](Main.lean#L15) | [<code>tConvR</code>](Main.lean#L403) | [DualWhittakerModels](DualWhittakerModels.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantTerms | 3 | [ConstantTerms/FiniteDifferences](../ConstantTerms/FiniteDifferences.lean) → [GenuineSections/WhittakerDecay](WhittakerDecay.lean) |
| LFunctions | 3 | [Unfolding/ContragredientInvolution](../../LFunctions/Unfolding/ContragredientInvolution.lean) → [GenuineSections/FinitenessAndBounds](FinitenessAndBounds.lean) |
| ThetaSeries | 3 | [ThetaSeries/HeightFunction](../ThetaSeries/HeightFunction.lean) → [GenuineSections/CoverSigns](CoverSigns.lean) |
| Adeles | 2 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [GenuineSections/LatticeCoverIntegrals](LatticeCoverIntegrals.lean) |
| CuspFormSeparation | 2 | [CuspFormSeparation/NormOneProjection](../CuspFormSeparation/NormOneProjection.lean) → [GenuineSections/WhittakerDecay](WhittakerDecay.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [GenuineSections/CoverSigns](CoverSigns.lean) → [Unfolding/FourierExpansion](../../LFunctions/Unfolding/FourierExpansion.lean) |
| EisensteinContinuation | 4 | [GenuineSections/DualWhittakerModels](DualWhittakerModels.lean) → [EisensteinContinuation/ConstantTerms](../EisensteinContinuation/ConstantTerms.lean) |
| Statements | 4 | [GenuineSections/Levels](Levels.lean) → [EisensteinSeries/ConvolutionOperator](../../../Statements/AutomorphicForms/EisensteinSeries/ConvolutionOperator.lean) |
| FlathGeneralLinear | 2 | [GenuineSections/FinitenessAndBounds](FinitenessAndBounds.lean) → [FlathGeneralLinear/Main](../FlathGeneralLinear/Main.lean) |
| GlobalIntertwiningOperator | 2 | [GenuineSections/CoverSigns](CoverSigns.lean) → [GlobalIntertwiningOperator/HeightIntegrability](../GlobalIntertwiningOperator/HeightIntegrability.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
