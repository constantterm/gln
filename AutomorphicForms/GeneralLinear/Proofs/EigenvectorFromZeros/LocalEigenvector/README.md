# Local Eigenvector

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.LocalEigenvector</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 2,556 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 188 theorem.

## Reading path

One exit from this directory is [Centre](Centre.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalEigenvector/Centre](Centre.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_or_eq_one_of_mem_support_difference`

In this directory, [LocalEigenvector.LevelInvariance](LevelInvariance.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace H ]$

- $\lbrace t \thinspace y : H \rbrace$

- $( h : y \in ( \mathsf{dm} \thinspace t ) . \mathsf{support} )$

The conclusion is

$$
y = t \lor y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_or_eq_one_of_mem_support_difference
    {H : Type}
    [Group H]
    {t y : H}
    (h : y ∈ (dm t).support) :
    y = t ∨ y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ColumnInvariance"]
    m1["LevelInvariance"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalEigenvector.ColumnInvariance](ColumnInvariance.lean) · [LocalEigenvector.LevelInvariance](LevelInvariance.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSum.lean](GeometricSum.lean) | — | [<code>sqrt_pow_mul_cexp_eq_cpow_neg</code>](GeometricSum.lean#L44) | <code>Mathlib</code> |
| [LevelSet.lean](LevelSet.lean) | [<code>IsIntegralLastRowNear</code>](LevelSet.lean#L11) | [<code>KS_subset_closedBall</code>](LevelSet.lean#L71) | <code>Mathlib</code> |
| [CosetDeterminant.lean](CosetDeterminant.lean) | [<code>AA</code>](CosetDeterminant.lean#L14) | [<code>norm_det_mul_of_mem_lastRowLevelSet</code>](CosetDeterminant.lean#L61) | [LevelSet](LevelSet.lean) |
| [ZetaIntegralExpansion.lean](ZetaIntegralExpansion.lean) | — | [<code>core</code>](ZetaIntegralExpansion.lean#L12) | [CosetDeterminant](CosetDeterminant.lean) |
| [ZetaIntegralTerm.lean](ZetaIntegralTerm.lean) | — | [<code>term</code>](ZetaIntegralTerm.lean#L55) | [ZetaIntegralExpansion](ZetaIntegralExpansion.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L65) | [EigenvectorFromZeros/LocalGodementJacquetIntegral](../../../EigenvectorFromZeros/LocalGodementJacquetIntegral.lean) |
| [MirabolicLemmas.lean](MirabolicLemmas.lean) | — | [<code>centreMirabolic_identity</code>](MirabolicLemmas.lean#L114) | [EigenvectorFromZeros/LocalGodementJacquetIntegral](../../../EigenvectorFromZeros/LocalGodementJacquetIntegral.lean) |
| [MirabolicStability.lean](MirabolicStability.lean) | — | [<code>mul_mem_centreMirabolicSet_of_supported</code>](MirabolicStability.lean#L96) | [EigenvectorFromZeros/LocalGodementJacquetIntegral](../../../EigenvectorFromZeros/LocalGodementJacquetIntegral.lean) |
| [ZetaIntegral.lean](ZetaIntegral.lean) | — | [<code>main</code>](ZetaIntegral.lean#L58) | [ZetaIntegralTerm](ZetaIntegralTerm.lean) |
| [TorusReduction.lean](TorusReduction.lean) | — | [<code>red</code>](TorusReduction.lean#L56) | [MirabolicLemmas](MirabolicLemmas.lean) |
| [CentralAction.lean](CentralAction.lean) | [<code>Gd</code>](CentralAction.lean#L27) | [<code>zeroCoeff_vanishing_act</code>](CentralAction.lean#L65) | [MirabolicStability](MirabolicStability.lean) |
| [TruncatedSeries.lean](TruncatedSeries.lean) | [<code>Lin</code>](TruncatedSeries.lean#L14) | [<code>truncated_series_eq_sal</code>](TruncatedSeries.lean#L87) | [HeckeSeries/PolynomialOperators](../HeckeSeries/PolynomialOperators.lean) |
| [TorusConjugation.lean](TorusConjugation.lean) | — | [<code>eval</code>](TorusConjugation.lean#L66) | [TorusReduction](TorusReduction.lean) |
| [UniformiserPowers.lean](UniformiserPowers.lean) | — | [<code>unit_of</code>](UniformiserPowers.lean#L73) | [CentralAction](CentralAction.lean) |
| [CoefficientLocality.lean](CoefficientLocality.lean) | [<code>LR</code>](CoefficientLocality.lean#L13) | [<code>loc</code>](CoefficientLocality.lean#L81) | [TruncatedSeries](TruncatedSeries.lean) |
| [CosetTerm.lean](CosetTerm.lean) | — | [<code>term</code>](CosetTerm.lean#L66) | [TorusConjugation](TorusConjugation.lean) |
| [RayProperty.lean](RayProperty.lean) | — | [<code>ray</code>](RayProperty.lean#L68) | [UniformiserPowers](UniformiserPowers.lean) |
| [TranslateSequences.lean](TranslateSequences.lean) | [<code>io</code>](TranslateSequences.lean#L13) | [<code>translate_sequence_identity</code>](TranslateSequences.lean#L65) | [CoefficientLocality](CoefficientLocality.lean) |
| [Centre.lean](Centre.lean) | — | [<code>main</code>](Centre.lean#L27) | [HeckeSeries/TermInvariance](../HeckeSeries/TermInvariance.lean) |
| [DoubleCoset.lean](DoubleCoset.lean) | [<code>In</code>](DoubleCoset.lean#L16) | [<code>mirahoric_mul_mem_doubleCoset</code>](DoubleCoset.lean#L93) | [CosetTerm](CosetTerm.lean) |
| [ActionLemmas.lean](ActionLemmas.lean) | — | [<code>co_zero</code>](ActionLemmas.lean#L48) | [RayProperty](RayProperty.lean) |
| [PolynomialSequences.lean](PolynomialSequences.lean) | [<code>WeightedHeckePartialSum</code>](PolynomialSequences.lean#L12) | [<code>seqs</code>](PolynomialSequences.lean#L56) | [TranslateSequences](TranslateSequences.lean) |
| [CosetPermutation.lean](CosetPermutation.lean) | — | [<code>norm_uniformiser_zpow_eq_iff</code>](CosetPermutation.lean#L81) | [DoubleCoset](DoubleCoset.lean) |
| [RayVector.lean](RayVector.lean) | — | [<code>main</code>](RayVector.lean#L12) | [ActionLemmas](ActionLemmas.lean) |
| [WhittakerSequence.lean](WhittakerSequence.lean) | — | [<code>main</code>](WhittakerSequence.lean#L10) | [PolynomialSequences](PolynomialSequences.lean) |
| [HeckeOperator.lean](HeckeOperator.lean) | [<code>T</code>](HeckeOperator.lean#L16) | [<code>zeroCoeff_vanishing_heckeOperator</code>](HeckeOperator.lean#L89) | [CosetPermutation](CosetPermutation.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>main</code>](Conclusion.lean#L10) | [EigenvectorFromZeros/DataExistence](../../../EigenvectorFromZeros/DataExistence.lean) |
| [HeckeEigenvalue.lean](HeckeEigenvalue.lean) | — | [<code>main</code>](HeckeEigenvalue.lean#L18) | [HeckeOperator](HeckeOperator.lean) |
| [LevelDecomposition.lean](LevelDecomposition.lean) | [<code>LastRowMatrix₅</code>](LevelDecomposition.lean#L14) | [<code>k1_dec</code>](LevelDecomposition.lean#L72) | [CompactAveraging/LocalUnipotentComponents](../CompactAveraging/LocalUnipotentComponents.lean) |
| [ColumnInvariance.lean](ColumnInvariance.lean) | — | [<code>whittakerCoefficient_mul_integral_column_eq</code>](ColumnInvariance.lean#L52) | [LevelDecomposition](LevelDecomposition.lean) |
| [LevelInvariance.lean](LevelInvariance.lean) | [<code>dm</code>](LevelInvariance.lean#L15) | [<code>main</code>](LevelInvariance.lean#L28) | [ColumnInvariance](ColumnInvariance.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 10 | [EigenvectorFromZeros/DataExistence](../../../EigenvectorFromZeros/DataExistence.lean) → [LocalEigenvector/Conclusion](Conclusion.lean) |
| RecurrencesAndSeparation | 3 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [LocalEigenvector/MirabolicLemmas](MirabolicLemmas.lean) |
| GodementJacquet | 2 | [MatrixMeasures/LinearChangeOfVariables](../../GodementJacquet/MatrixMeasures/LinearChangeOfVariables.lean) → [LocalEigenvector/ZetaIntegral](ZetaIntegral.lean) |
| HeckeSeries | 2 | [HeckeSeries/TermInvariance](../HeckeSeries/TermInvariance.lean) → [LocalEigenvector/Centre](Centre.lean) |
| MirabolicExpansion | 2 | [FourierCoefficients/Part04](../../MirabolicExpansion/FourierCoefficients/Part04.lean) → [LocalEigenvector/TranslateSequences](TranslateSequences.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 6 | [LocalEigenvector/MirabolicLemmas](MirabolicLemmas.lean) → [TranslateSums/CoefficientGrowth](../../EisensteinSums/TranslateSums/CoefficientGrowth.lean) |
| EveryPlace | 5 | [LocalEigenvector/Centre](Centre.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalLevelBound | 4 | [LocalEigenvector/TorusReduction](TorusReduction.lean) → [HeckeOperator/Main](../../LocalLevelBound/HeckeOperator/Main.lean) |
| RankinSelbergHolomorphy | 4 | [LocalEigenvector/DoubleCoset](DoubleCoset.lean) → [RankinSelbergHolomorphy/BoundedSupport](../RankinSelbergHolomorphy/BoundedSupport.lean) |
| SphericalZetaIntegral | 4 | [LocalEigenvector/Main](Main.lean) → [Evaluation/CosetRepresentatives](../../SphericalZetaIntegral/Evaluation/CosetRepresentatives.lean) |
