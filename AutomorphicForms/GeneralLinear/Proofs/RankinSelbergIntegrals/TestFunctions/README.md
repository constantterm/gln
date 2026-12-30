# Test Functions

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.TestFunctions</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 2,599 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 159 theorem, 11 lemma.

## Reading path

One exit from this directory is [CoefficientBound](CoefficientBound.lean), imported by [Proofs/StandardEntire/Decay](../../StandardEntire/Decay.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/CoefficientBound](CoefficientBound.lean) → [StandardEntire/Decay](../../StandardEntire/Decay.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `val_add_one_eq_iff_eq_La`

In this directory, [TestFunctions.UnitsLocalMatrix](UnitsLocalMatrix.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hm} : 0 \lt m )$

- $( a : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
a . \mathsf{val} + 1 = m \leftrightarrow a = \mathsf{LastIndex}_{5} \thinspace \mathsf{hm}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_add_one_eq_iff_eq_La
    (hm : 0 < m)
    (a : Fin m) :
    a.val + 1 = m ↔ a = LastIndex₅ hm
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestVectorFamilies"]
    m1["UnitsLocalMatrix"]
    m2["UnitsLevel"]
    m3["Units"]
    m4["UnipotentInvariance"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RankinSelbergIntegrals.TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) · [TestFunctions.UnitsLocalMatrix](UnitsLocalMatrix.lean) · [TestFunctions.UnitsLevel](UnitsLevel.lean) · [TestFunctions.Units](Units.lean) · [EulerFactorisation.UnipotentInvariance](../EulerFactorisation/UnipotentInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EqualRankLemmas.lean](EqualRankLemmas.lean) | — | [<code>tau_n</code>](EqualRankLemmas.lean#L39) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [GaugePadding.lean](GaugePadding.lean) | [<code>sp</code>](GaugePadding.lean#L18) | [<code>prod_pad</code>](GaugePadding.lean#L94) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [LowerBoundCommutation.lean](LowerBoundCommutation.lean) | — | [<code>upperBlock_mul_diagonalGL_comm</code>](LowerBoundCommutation.lean#L36) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [UnequalRankLemmas.lean](UnequalRankLemmas.lean) | — | [<code>coefficient_rightTranslate_upperBlock_eq_testFamily</code>](UnequalRankLemmas.lean#L56) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [UnitsLocalMatrix.lean](UnitsLocalMatrix.lean) | [<code>LastIndex₅</code>](UnitsLocalMatrix.lean#L13) | [<code>loc</code>](UnitsLocalMatrix.lean#L74) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [VectorGauge.lean](VectorGauge.lean) | — | [<code>main</code>](VectorGauge.lean#L20) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [VectorOperator.lean](VectorOperator.lean) | — | [<code>main</code>](VectorOperator.lean#L72) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [VectorSupport.lean](VectorSupport.lean) | — | [<code>main</code>](VectorSupport.lean#L72) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [WhittakerIntegralRows.lean](WhittakerIntegralRows.lean) | — | [<code>norm_lastRow_mul_integralGL_le_one</code>](WhittakerIntegralRows.lean#L79) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>co_le</code>](CoefficientBound.lean#L87) | [Preparation/EmbeddingContinuity](../Preparation/EmbeddingContinuity.lean) |
| [EqualRankFamily.lean](EqualRankFamily.lean) | — | [<code>main</code>](EqualRankFamily.lean#L10) | [EqualRankLemmas](EqualRankLemmas.lean) |
| [GaugeComparison.lean](GaugeComparison.lean) | [<code>natCastIdele</code>](GaugeComparison.lean#L44) | [<code>gauge_extension_le_gauge</code>](GaugeComparison.lean#L81) | [GaugePadding](GaugePadding.lean) |
| [LowerBoundContinuity.lean](LowerBoundContinuity.lean) | — | [<code>low_of_cont</code>](LowerBoundContinuity.lean#L59) | [LowerBoundCommutation](LowerBoundCommutation.lean) |
| [UnequalRankFamily.lean](UnequalRankFamily.lean) | — | [<code>main</code>](UnequalRankFamily.lean#L11) | [UnequalRankLemmas](UnequalRankLemmas.lean) |
| [UnitsLevel.lean](UnitsLevel.lean) | — | [<code>coeff_mul_eq_of_level</code>](UnitsLevel.lean#L100) | [UnitsLocalMatrix](UnitsLocalMatrix.lean) |
| [SupportDiagonal.lean](SupportDiagonal.lean) | — | [<code>embed_diag_mul_tail_eq_diag</code>](SupportDiagonal.lean#L60) | [VectorSupport](VectorSupport.lean) |
| [WhittakerCutoff.lean](WhittakerCutoff.lean) | [<code>cl</code>](WhittakerCutoff.lean#L18) | [<code>cut_whittaker</code>](WhittakerCutoff.lean#L99) | [WhittakerIntegralRows](WhittakerIntegralRows.lean) |
| [Decay.lean](Decay.lean) | — | [<code>main</code>](Decay.lean#L10) | [CoefficientBound](CoefficientBound.lean) |
| [GaugeVectors.lean](GaugeVectors.lean) | — | [<code>smooth_bound_level_of_average</code>](GaugeVectors.lean#L58) | [GaugeComparison](GaugeComparison.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>main</code>](LowerBound.lean#L11) | [LowerBoundContinuity](LowerBoundContinuity.lean) |
| [Units.lean](Units.lean) | — | [<code>main</code>](Units.lean#L68) | [UnitsLevel](UnitsLevel.lean) |
| [SupportTranslation.lean](SupportTranslation.lean) | [<code>mb</code>](SupportTranslation.lean#L13) | [<code>testFamily_zero_diagonalGL_mul_eq_ite</code>](SupportTranslation.lean#L80) | [SupportDiagonal](SupportDiagonal.lean) |
| [Whittaker.lean](Whittaker.lean) | — | [<code>main</code>](Whittaker.lean#L15) | [WhittakerCutoff](WhittakerCutoff.lean) |
| [GaugeLastFactor.lean](GaugeLastFactor.lean) | — | [<code>bound1</code>](GaugeLastFactor.lean#L47) | [GaugeVectors](GaugeVectors.lean) |
| [LastRowMatrix.lean](LastRowMatrix.lean) | [<code>LastRowReplacedIdentity</code>](LastRowMatrix.lean#L22) | [<code>Am_sub</code>](LastRowMatrix.lean#L45) | [SupportTranslation](SupportTranslation.lean) |
| [Gauge.lean](Gauge.lean) | — | [<code>main</code>](Gauge.lean#L67) | [GaugeLastFactor](GaugeLastFactor.lean) |
| [LastRowNormalisation.lean](LastRowNormalisation.lean) | — | [<code>kappa</code>](LastRowNormalisation.lean#L34) | [LastRowMatrix](LastRowMatrix.lean) |
| [Support.lean](Support.lean) | — | [<code>main</code>](Support.lean#L31) | [LastRowNormalisation](LastRowNormalisation.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 10 | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) → [TestFunctions/CoefficientBound](CoefficientBound.lean) |
| ReductionTheory | 4 | [UnipotentMeasure/ConjugationScaling](../../ReductionTheory/UnipotentMeasure/ConjugationScaling.lean) → [TestFunctions/CoefficientBound](CoefficientBound.lean) |
| NumberFieldPlaces | 3 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [TestFunctions/LowerBound](LowerBound.lean) |
| Preparation | 2 | [Preparation/EmbeddingContinuity](../Preparation/EmbeddingContinuity.lean) → [TestFunctions/CoefficientBound](CoefficientBound.lean) |
| SameField | 2 | [SameField/CharactersOfDeterminant](../SameField/CharactersOfDeterminant.lean) → [TestFunctions/CoefficientBound](CoefficientBound.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 10 | [TestFunctions/Decay](Decay.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| ForcedZeros | 9 | [TestFunctions/Gauge](Gauge.lean) → [GlobalIntegral/Gauge](../../ForcedZeros/GlobalIntegral/Gauge.lean) |
| ArchimedeanParameters | 8 | [TestFunctions/GaugeLastFactor](GaugeLastFactor.lean) → [WhittakerTestVector/Growth](../../ArchimedeanParameters/WhittakerTestVector/Growth.lean) |
| UniformDecay | 3 | [TestFunctions/EqualRankLemmas](EqualRankLemmas.lean) → [UniformDecay/Families](../../UniformDecay/Families.lean) |
| GammaMultiplicativity | 2 | [TestFunctions/GaugeComparison](GaugeComparison.lean) → [GaugeBounds/Monotonicity](../../GammaMultiplicativity/GaugeBounds/Monotonicity.lean) |
