# Soluble Fields

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.SolubleFields</code>

**Scope.** 70 local files, 70 Lean files including subdirectories, 5,868 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 83 def, 10 structure, 3 abbrev, 4 instance, 330 theorem, 15 lemma.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [PadicGroups/LocalLanglandsCorrespondence/EveryPadicField](../../PadicGroups/LocalLanglandsCorrespondence/EveryPadicField.lean). Follow that import in reverse to see the surrounding argument.

[SolubleFields/Theorem](Theorem.lean) → [LocalLanglandsCorrespondence/EveryPadicField](../../PadicGroups/LocalLanglandsCorrespondence/EveryPadicField.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `half`

In this directory, [SolubleFields.ExponentLists](ExponentLists.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathbb{C} \rbrace$

- $( h : \mathsf{ex} \thinspace z \thinspace ( 2 \cdot \mathsf{Real} . \mathsf{pi} \cdot I ) = 1 )$

The conclusion is

$$
\exists m : \mathbb{Z} , 2 \cdot z . \mathsf{re} = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem half
    {z : ℂ}
    (h : ex z (2 * Real.pi * I) = 1) :
    ∃ m : ℤ, 2 * z.re = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedSystem"]
    m1["ExponentLists"]
    m2["Automorphy"]
    m3["CuspFormExponents"]
    m4["GammaShifts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SolubleFields.InducedSystem](InducedSystem.lean) · [SolubleFields.ExponentLists](ExponentLists.lean) · [SolubleFields.Automorphy](Automorphy.lean) · [SolubleFields.CuspFormExponents](CuspFormExponents.lean) · [SolubleFields.GammaShifts](GammaShifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GoodSoluble</code>](Statement.lean#L7) | — | [Complements/GoodFieldStatement](../../Statements/Complements/GoodFieldStatement.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>centralInvariant_of_class</code>](CentralCharacter.lean#L80) | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| [CompactMean.lean](CompactMean.lean) | — | [<code>mean</code>](CompactMean.lean#L50) | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| [EigenformCompleteness.lean](EigenformCompleteness.lean) | — | [<code>complete</code>](EigenformCompleteness.lean#L10) | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| [FormSpace.lean](FormSpace.lean) | — | [<code>smooth</code>](FormSpace.lean#L116) | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| [TranslationFactor.lean](TranslationFactor.lean) | — | [<code>tw</code>](TranslationFactor.lean#L14) | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| [ConverseSteps.lean](ConverseSteps.lean) | [<code>Setting</code>](ConverseSteps.lean#L17) | — | [SteinbergConverse/StatementPart01](../SteinbergConverse/StatementPart01.lean) |
| [ComplexPlaceGauge.lean](ComplexPlaceGauge.lean) | [<code>cA</code>](ComplexPlaceGauge.lean#L29) | [<code>arch</code>](ComplexPlaceGauge.lean#L99) | [ConverseSteps](ConverseSteps.lean) |
| [ConverseHypotheses.lean](ConverseHypotheses.lean) | — | [<code>s_setting</code>](ConverseHypotheses.lean#L13) | [ConverseSteps](ConverseSteps.lean) |
| [CosetCover.lean](CosetCover.lean) | — | [<code>s_cell</code>](CosetCover.lean#L44) | [ConverseSteps](ConverseSteps.lean) |
| [LevelSubgroup.lean](LevelSubgroup.lean) | [<code>grp</code>](LevelSubgroup.lean#L18) | [<code>s_type</code>](LevelSubgroup.lean#L84) | [ConverseSteps](ConverseSteps.lean) |
| [WhittakerSeries.lean](WhittakerSeries.lean) | — | [<code>agree</code>](WhittakerSeries.lean#L93) | [ConverseSteps](ConverseSteps.lean) |
| [ZetaIntegralCell.lean](ZetaIntegralCell.lean) | [<code>PureTensorCellFunction</code>](ZetaIntegralCell.lean#L22) | [<code>rest</code>](ZetaIntegralCell.lean#L100) | [ConverseSteps](ConverseSteps.lean) |
| [ShintaniFormula.lean](ShintaniFormula.lean) | — | [<code>ex_loc</code>](ShintaniFormula.lean#L54) | [SteinbergConverse/SphericalWhittaker](../../HeckeAlgebras/SteinbergConverse/SphericalWhittaker.lean) |
| [ProductGauge.lean](ProductGauge.lean) | — | [<code>fam</code>](ProductGauge.lean#L70) | [ComplexPlaceGauge](ComplexPlaceGauge.lean) |
| [Span.lean](Span.lean) | — | [<code>s_span</code>](Span.lean#L16) | [LevelSubgroup](LevelSubgroup.lean) |
| [UnitScalars.lean](UnitScalars.lean) | — | [<code>s_scalar</code>](UnitScalars.lean#L62) | [LevelSubgroup](LevelSubgroup.lean) |
| [SphericalProduct.lean](SphericalProduct.lean) | [<code>pr</code>](SphericalProduct.lean#L17) | [<code>s_spherical</code>](SphericalProduct.lean#L73) | [ShintaniFormula](ShintaniFormula.lean) |
| [Gauge.lean](Gauge.lean) | [<code>cen</code>](Gauge.lean#L18) | [<code>s_gauge</code>](Gauge.lean#L51) | [ProductGauge](ProductGauge.lean) |
| [Weight.lean](Weight.lean) | — | [<code>s_weight</code>](Weight.lean#L73) | [UnitScalars](UnitScalars.lean) |
| [ZetaIntegrandSupports.lean](ZetaIntegrandSupports.lean) | [<code>sig</code>](ZetaIntegrandSupports.lean#L41) | [<code>co_eq</code>](ZetaIntegrandSupports.lean#L157) | [UnitScalars](UnitScalars.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>weightedGluing_holds</code>](Gluing.lean#L55) | [Gauge](Gauge.lean) |
| [ArchimedeanZetaIntegrals.lean](ArchimedeanZetaIntegrals.lean) | — | [<code>loc</code>](ArchimedeanZetaIntegrals.lean#L44) | [ZetaIntegrandSupports](ZetaIntegrandSupports.lean) |
| [TranslationInvariance.lean](TranslationInvariance.lean) | — | [<code>s_invariant</code>](TranslationInvariance.lean#L32) | [Gluing](Gluing.lean) |
| [ZetaIntegrals.lean](ZetaIntegrals.lean) | — | [<code>s_zeta</code>](ZetaIntegrals.lean#L20) | [ArchimedeanZetaIntegrals](ArchimedeanZetaIntegrals.lean) |
| [EntireIntegrals.lean](EntireIntegrals.lean) | — | [<code>s_entire</code>](EntireIntegrals.lean#L79) | [ZetaIntegrals](ZetaIntegrals.lean) |
| [SeriesEquality.lean](SeriesEquality.lean) | — | [<code>s_equal</code>](SeriesEquality.lean#L26) | [EntireIntegrals](EntireIntegrals.lean) |
| [RealShiftUniqueness.lean](RealShiftUniqueness.lean) | [<code>instIsClosedElemQuaternionRealS3CoeSubgroupPin</code>](RealShiftUniqueness.lean#L12) | [<code>unique</code>](RealShiftUniqueness.lean#L106) | [QuarticConverseTheorem/ExplicitFormulaSteps](../../LFunctions/QuarticConverseTheorem/ExplicitFormulaSteps.lean) |
| [ConverseTheorem.lean](ConverseTheorem.lean) | — | [<code>s_converse</code>](ConverseTheorem.lean#L78) | [SeriesEquality](SeriesEquality.lean) |
| [Statement02.lean](Statement02.lean) | [<code>Tied</code>](Statement02.lean#L27) | — | [CyclicBaseChange/Steps](../CyclicBaseChange/Steps.lean) |
| [DescentSteps.lean](DescentSteps.lean) | [<code>Scene</code>](DescentSteps.lean#L21) | — | [Statement02](Statement02.lean) |
| [InductionInStages.lean](InductionInStages.lean) | — | [<code>s_stages</code>](InductionInStages.lean#L79) | [Statement02](Statement02.lean) |
| [InductionLemmas.lean](InductionLemmas.lean) | — | [<code>weaklyAutomorphic_ind_of_weakInduction</code>](InductionLemmas.lean#L94) | [Statement02](Statement02.lean) |
| [DeepTwistLocalConstants.lean](DeepTwistLocalConstants.lean) | — | [<code>zt</code>](DeepTwistLocalConstants.lean#L33) | [InductionLemmas](InductionLemmas.lean) |
| [EulerProductsTwists.lean](EulerProductsTwists.lean) | [<code>sums</code>](EulerProductsTwists.lean#L89) | [<code>re_shifts</code>](EulerProductsTwists.lean#L108) | [InductionLemmas](InductionLemmas.lean) |
| [InducedProductDeterminant.lean](InducedProductDeterminant.lean) | [<code>loc</code>](InducedProductDeterminant.lean#L32) | [<code>det</code>](InducedProductDeterminant.lean#L73) | [InductionLemmas](InductionLemmas.lean) |
| [InducedProductSatake.lean](InducedProductSatake.lean) | — | [<code>full</code>](InducedProductSatake.lean#L71) | [InductionLemmas](InductionLemmas.lean) |
| [InducedSystem.lean](InducedSystem.lean) | — | [<code>s_over</code>](InducedSystem.lean#L17) | [InductionLemmas](InductionLemmas.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | — | [<code>s_size</code>](LeadingCoefficient.lean#L102) | [InductionLemmas](InductionLemmas.lean) |
| [Multiples.lean](Multiples.lean) | — | [<code>s_part</code>](Multiples.lean#L33) | [InductionLemmas](InductionLemmas.lean) |
| [PowerSumInterpolationFactor.lean](PowerSumInterpolationFactor.lean) | [<code>Both</code>](PowerSumInterpolationFactor.lean#L59) | [<code>exists_tr</code>](PowerSumInterpolationFactor.lean#L82) | [InductionLemmas](InductionLemmas.lean) |
| [PrimeDegreeSplitting.lean](PrimeDegreeSplitting.lean) | — | [<code>split</code>](PrimeDegreeSplitting.lean#L61) | [InductionLemmas](InductionLemmas.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | — | [<code>s_proj</code>](ProjectionFormula.lean#L80) | [InductionLemmas](InductionLemmas.lean) |
| [QuadraticCharacters.lean](QuadraticCharacters.lean) | [<code>η</code>](QuadraticCharacters.lean#L19) | [<code>galois</code>](QuadraticCharacters.lean#L103) | [InductionLemmas](InductionLemmas.lean) |
| [RepresentedSystems.lean](RepresentedSystems.lean) | — | [<code>s_tied</code>](RepresentedSystems.lean#L12) | [InductionLemmas](InductionLemmas.lean) |
| [SolubleExtensions.lean](SolubleExtensions.lean) | — | [<code>s_end</code>](SolubleExtensions.lean#L36) | [InductionLemmas](InductionLemmas.lean) |
| [SystemProperties.lean](SystemProperties.lean) | — | [<code>s_rules</code>](SystemProperties.lean#L17) | [InductionLemmas](InductionLemmas.lean) |
| [TruncatedIntegrals.lean](TruncatedIntegrals.lean) | — | [<code>s_order</code>](TruncatedIntegrals.lean#L21) | [InductionLemmas](InductionLemmas.lean) |
| [DeepTwistRationalConstants.lean](DeepTwistRationalConstants.lean) | — | [<code>prod_norm</code>](DeepTwistRationalConstants.lean#L118) | [DeepTwistLocalConstants](DeepTwistLocalConstants.lean) |
| [ExponentLists.lean](ExponentLists.lean) | — | [<code>s_lists</code>](ExponentLists.lean#L46) | [InducedSystem](InducedSystem.lean) |
| [ParameterProducts.lean](ParameterProducts.lean) | — | [<code>divide</code>](ParameterProducts.lean#L43) | [InducedSystem](InducedSystem.lean) |
| [TensorConductor.lean](TensorConductor.lean) | — | [<code>s_tensor</code>](TensorConductor.lean#L71) | [InducedSystem](InducedSystem.lean) |
| [HeckeCharacterCombinationFactor.lean](HeckeCharacterCombinationFactor.lean) | — | [<code>s_factor</code>](HeckeCharacterCombinationFactor.lean#L64) | [PowerSumInterpolationFactor](PowerSumInterpolationFactor.lean) |
| [Cases.lean](Cases.lean) | — | [<code>s_cases</code>](Cases.lean#L18) | [PrimeDegreeSplitting](PrimeDegreeSplitting.lean) |
| [InductionAndRestriction.lean](InductionAndRestriction.lean) | — | [<code>s_move</code>](InductionAndRestriction.lean#L24) | [ProjectionFormula](ProjectionFormula.lean) |
| [RealPlaceAutomorphy.lean](RealPlaceAutomorphy.lean) | — | [<code>s_real</code>](RealPlaceAutomorphy.lean#L60) | [QuadraticCharacters](QuadraticCharacters.lean) |
| [BoundedLevel.lean](BoundedLevel.lean) | — | [<code>level_bound</code>](BoundedLevel.lean#L68) | [TruncatedIntegrals](TruncatedIntegrals.lean) |
| [DeepTwists.lean](DeepTwists.lean) | — | [<code>s_deep</code>](DeepTwists.lean#L27) | [DeepTwistRationalConstants](DeepTwistRationalConstants.lean) |
| [CuspFormExponents.lean](CuspFormExponents.lean) | — | [<code>descentParameterListMatch_holds</code>](CuspFormExponents.lean#L110) | [ExponentLists](ExponentLists.lean) |
| [GammaShifts.lean](GammaShifts.lean) | — | [<code>s_gamma</code>](GammaShifts.lean#L130) | [ExponentLists](ExponentLists.lean) |
| [BothDirections.lean](BothDirections.lean) | — | [<code>s_swap</code>](BothDirections.lean#L42) | [Cases](Cases.lean) |
| [NormOneDecomposition.lean](NormOneDecomposition.lean) | — | [<code>cases</code>](NormOneDecomposition.lean#L51) | [Cases](Cases.lean) |
| [Model.lean](Model.lean) | — | [<code>s_scene</code>](Model.lean#L12) | [InductionAndRestriction](InductionAndRestriction.lean) |
| [Level.lean](Level.lean) | — | [<code>s_level</code>](Level.lean#L25) | [BoundedLevel](BoundedLevel.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>s_ranks</code>](Ranks.lean#L89) | [NormOneDecomposition](NormOneDecomposition.lean) |
| [Automorphy.lean](Automorphy.lean) | — | [<code>s_automorphic</code>](Automorphy.lean#L28) | [Level](Level.lean) |
| [TotallyComplexDescent.lean](TotallyComplexDescent.lean) | — | [<code>s_complex</code>](TotallyComplexDescent.lean#L23) | [Automorphy](Automorphy.lean) |
| [PrimeDegreeDescent.lean](PrimeDegreeDescent.lean) | — | [<code>s_down</code>](PrimeDegreeDescent.lean#L41) | [TotallyComplexDescent](TotallyComplexDescent.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>GeneralLinearForms.Soluble.final</code>](Theorem.lean#L7) | [PrimeDegreeDescent](PrimeDegreeDescent.lean) |
| [SolubleGaloisClosure.lean](SolubleGaloisClosure.lean) | — | [<code>good₃</code>](SolubleGaloisClosure.lean#L13) | [Theorem](Theorem.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 15 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [SolubleFields/ConverseHypotheses](ConverseHypotheses.lean) |
| Parts | 12 | [Parts/Footing](../../Parts/Footing.lean) → [SolubleFields/SolubleGaloisClosure](SolubleGaloisClosure.lean) |
| LFunctions | 8 | [ConductorGrowth/Statement](../../LFunctions/ConductorGrowth/Statement.lean) → [SolubleFields/DescentSteps](DescentSteps.lean) |
| PotentialAutomorphy | 3 | [PotentialAutomorphy/RootPowerSums](../PotentialAutomorphy/RootPowerSums.lean) → [SolubleFields/QuadraticCharacters](QuadraticCharacters.lean) |
| RationalField | 3 | [RationalField/InducedTestForms](../RationalField/InducedTestForms.lean) → [SolubleFields/InductionLemmas](InductionLemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [SolubleFields/SolubleGaloisClosure](SolubleGaloisClosure.lean) → [LocalLanglandsCorrespondence/EveryPadicField](../../PadicGroups/LocalLanglandsCorrespondence/EveryPadicField.lean) |
