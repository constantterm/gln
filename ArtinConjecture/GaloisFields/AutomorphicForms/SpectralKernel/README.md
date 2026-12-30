# Spectral Kernel

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SpectralKernel</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 2,422 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 5 instance, 126 theorem.

## Reading path

One exit from this directory is [LocalStep](LocalStep.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralKernel/LocalStep](LocalStep.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aF_snd_apply_self`

In this directory, [SpectralKernel.LocalEmbedding](LocalEmbedding.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

- $( x : u . \mathsf{adicCompletion} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `singleFiniteAdele`.

The conclusion is

$$
( \mathbf{N2} \thinspace u \thinspace x ) . 2 \thinspace u = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aF_snd_apply_self
    (u : RamanujanSelberg.Pl k)
    (x : u.adicCompletion k) :
    (singleFiniteAdele u x).2 u = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerDensities"]
    m1["LocalEmbedding"]
    m2["RightTranslation"]
    m3["LocalAbsoluteValue"]
    m4["LevelGroup"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SpectralDecomposition.WhittakerDensities](../../Statements/SpectralDecomposition/WhittakerDensities.lean) · [SpectralKernel.LocalEmbedding](LocalEmbedding.lean) · [SpectralKernel.RightTranslation](RightTranslation.lean) · [OrbitalFactorization.LocalAbsoluteValue](../../TraceFormula/OrbitalFactorization/LocalAbsoluteValue.lean) · [ConductorOnSupport.LevelGroup](../ConductorOnSupport/LevelGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactOpenIndicators.lean](CompactOpenIndicators.lean) | [<code>ind</code>](CompactOpenIndicators.lean#L26) | [<code>ind_lc</code>](CompactOpenIndicators.lean#L61) | <code>Mathlib</code> |
| [ComplexMeasureCombination.lean](ComplexMeasureCombination.lean) | — | [<code>comb</code>](ComplexMeasureCombination.lean#L14) | <code>Mathlib</code> |
| [CountableDensities.lean](CountableDensities.lean) | — | [<code>assemble</code>](CountableDensities.lean#L7) | [ComplexMeasureCombination](ComplexMeasureCombination.lean) |
| [UnipotentBoundedness.lean](UnipotentBoundedness.lean) | [<code>IsUnipotentUpperTriangular</code>](UnipotentBoundedness.lean#L10) | [<code>exists_bound_on_adelicUnipotent</code>](UnipotentBoundedness.lean#L120) | [PoincareSeries/SpectralMeasure](../PoincareSeries/SpectralMeasure.lean) |
| [CosetSums.lean](CosetSums.lean) | — | [<code>integral_sum_leftCoset_ite</code>](CosetSums.lean#L99) | [GL2BaseChangeMonomial/FreeActionOrbitIntegrals](../../../../Functoriality/SmallRank/TraceFormula/GL2BaseChangeMonomial/FreeActionOrbitIntegrals.lean) |
| [DualFixedVectorsPairing.lean](DualFixedVectorsPairing.lean) | — | [<code>core_rep</code>](DualFixedVectorsPairing.lean#L75) | [CosetSums](CosetSums.lean) |
| [WhittakerModel.lean](WhittakerModel.lean) | [<code>piRep</code>](WhittakerModel.lean#L10) | [<code>mem_whittakerModel_of_equivariant₂</code>](WhittakerModel.lean#L27) | [WhittakerModels/Uniqueness](../../PadicGroups/WhittakerModels/Uniqueness.lean) |
| [HeckeWordsLinear.lean](HeckeWordsLinear.lean) | [<code>Good</code>](HeckeWordsLinear.lean#L20) | [<code>word_lin</code>](HeckeWordsLinear.lean#L48) | [Temperedness/GlobalConverse](../../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/GlobalConverse.lean) |
| [WhittakerCoefficientLinear.lean](WhittakerCoefficientLinear.lean) | [<code>bsG</code>](WhittakerCoefficientLinear.lean#L27) | [<code>whittakerCoefficient_one_sum_mul</code>](WhittakerCoefficientLinear.lean#L71) | [HeckeWordsLinear](HeckeWordsLinear.lean) |
| [SpectralMeasureCombination.lean](SpectralMeasureCombination.lean) | — | [<code>continuous_projectionToPlaces₂</code>](SpectralMeasureCombination.lean#L48) | [WhittakerCoefficientLinear](WhittakerCoefficientLinear.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>invariantSumOfCosetIndicators_holds</code>](Averaging.lean#L143) | [SpectralDecomposition/WhittakerDensities](../../Statements/SpectralDecomposition/WhittakerDensities.lean) |
| [LocalEmbedding.lean](LocalEmbedding.lean) | [<code>singleFiniteAdele</code>](LocalEmbedding.lean#L12) | [<code>projectionToPlaces_localEmbedding_mul</code>](LocalEmbedding.lean#L54) | [SpectralDecomposition/WhittakerDensities](../../Statements/SpectralDecomposition/WhittakerDensities.lean) |
| [Measure.lean](Measure.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralMeasureDensities.existsSpectralDensitiesClaim_holds</code>](Measure.lean#L60) | [SpectralMeasureCombination](SpectralMeasureCombination.lean) |
| [ProductSubgroups.lean](ProductSubgroups.lean) | [<code>PiS</code>](ProductSubgroups.lean#L12) | [<code>hasCompactSupport_leftCosetIndicator</code>](ProductSubgroups.lean#L72) | [DualFixedVectorsPairing](DualFixedVectorsPairing.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>assemble</code>](Reduction.lean#L12) | [Averaging](Averaging.lean) |
| [RightTranslation.lean](RightTranslation.lean) | — | [<code>P_right</code>](RightTranslation.lean#L47) | [LocalEmbedding](LocalEmbedding.lean) |
| [CosetIndicatorTranslates.lean](CosetIndicatorTranslates.lean) | [<code>supp</code>](CosetIndicatorTranslates.lean#L10) | [<code>core_GT</code>](CosetIndicatorTranslates.lean#L43) | [ProductSubgroups](ProductSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralMeasureDensities.j_holds</code>](Main.lean#L4) | [Reduction](Reduction.lean) |
| [UnipotentCharacter.lean](UnipotentCharacter.lean) | [<code>UTs</code>](UnipotentCharacter.lean#L38) | [<code>chi_norm</code>](UnipotentCharacter.lean#L84) | [RightTranslation](RightTranslation.lean) |
| [LocalStep.lean](LocalStep.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralMeasureDensities.localWhittakerOnCosetsClaim_holds</code>](LocalStep.lean#L59) | [CosetIndicatorTranslates](CosetIndicatorTranslates.lean) |
| [LeftEquivariance.lean](LeftEquivariance.lean) | [<code>borelSpace_unipotentAdelic</code>](LeftEquivariance.lean#L12) | [<code>P_left</code>](LeftEquivariance.lean#L37) | [UnipotentCharacter](UnipotentCharacter.lean) |
| [LocallyConstantTranslates.lean](LocallyConstantTranslates.lean) | — | [<code>lc_left</code>](LocallyConstantTranslates.lean#L42) | [LeftEquivariance](LeftEquivariance.lean) |
| [UnipotentRelation.lean](UnipotentRelation.lean) | [<code>localEmbeddingAddHom</code>](UnipotentRelation.lean#L12) | [<code>inst1</code>](UnipotentRelation.lean#L56) | [LocallyConstantTranslates](LocallyConstantTranslates.lean) |
| [ParameterRelation.lean](ParameterRelation.lean) | [<code>SpectralMeasureRelationAt</code>](ParameterRelation.lean#L12) | [<code>inst2</code>](ParameterRelation.lean#L22) | [UnipotentRelation](UnipotentRelation.lean) |
| [RelationsStatement.lean](RelationsStatement.lean) | [<code>CountableEquivarianceReduction</code>](RelationsStatement.lean#L11) | [<code>spectralDensityRelations_of_reductions</code>](RelationsStatement.lean#L89) | [ParameterRelation](ParameterRelation.lean) |
| [LocallyConstantFibres.lean](LocallyConstantFibres.lean) | [<code>scOp</code>](LocallyConstantFibres.lean#L9) | [<code>fiber_props</code>](LocallyConstantFibres.lean#L61) | [RelationsStatement](RelationsStatement.lean) |
| [CountableReductionSecond.lean](CountableReductionSecond.lean) | — | [<code>countableAnnihilatorReduction_holds</code>](CountableReductionSecond.lean#L19) | [LocallyConstantFibres](LocallyConstantFibres.lean) |
| [CountableReductionFirst.lean](CountableReductionFirst.lean) | — | [<code>countableEquivarianceReduction_holds</code>](CountableReductionFirst.lean#L12) | [CountableReductionSecond](CountableReductionSecond.lean) |
| [Relations.lean](Relations.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralMeasureDensities.spectralDensityRelationsClaim_holds</code>](Relations.lean#L6) | [CountableReductionFirst](CountableReductionFirst.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [SpectralKernel/HeckeWordsLinear](HeckeWordsLinear.lean) |
| Statements | 5 | [SpectralDecomposition/WhittakerDensities](../../Statements/SpectralDecomposition/WhittakerDensities.lean) → [SpectralKernel/Measure](Measure.lean) |
| PoincareSeries | 3 | [PoincareSeries/SpectralMeasure](../PoincareSeries/SpectralMeasure.lean) → [SpectralKernel/HeckeWordsLinear](HeckeWordsLinear.lean) |
| Adeles | 2 | [AdditiveCharacter/Main](../../Adeles/AdditiveCharacter/Main.lean) → [SpectralKernel/Relations](Relations.lean) |
| PadicGroups | 2 | [WhittakerModels/Uniqueness](../../PadicGroups/WhittakerModels/Uniqueness.lean) → [SpectralKernel/WhittakerModel](WhittakerModel.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 7 | [SpectralKernel/HeckeWordsLinear](HeckeWordsLinear.lean) → [TranslationKernel/SatakeSeparation](../../TraceFormula/TranslationKernel/SatakeSeparation.lean) |
| WhittakerCoefficients | 6 | [SpectralKernel/SpectralMeasureCombination](SpectralMeasureCombination.lean) → [WhittakerCoefficients/RightAverage](../WhittakerCoefficients/RightAverage.lean) |
| SolubleLayers | 4 | [SpectralKernel/SpectralMeasureCombination](SpectralMeasureCombination.lean) → [WhittakerMeasure/Exists](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WhittakerMeasure/Exists.lean) |
| HeckeAlgebras | 3 | [SpectralKernel/LocallyConstantFibres](LocallyConstantFibres.lean) → [SpectralHeckeAction/Main](../../HeckeAlgebras/SpectralHeckeAction/Main.lean) |
| ThetaComponents | 2 | [SpectralKernel/HeckeWordsLinear](HeckeWordsLinear.lean) → [ThetaComponents/PeterssonUnfolding](../ThetaComponents/PeterssonUnfolding.lean) |
