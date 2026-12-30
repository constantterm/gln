# Chart

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.Chart</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 2,882 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 103 def, 5 structure, 96 theorem.

## Reading path

One exit from this directory is [UnitConditionGeometric](UnitConditionGeometric.lean), imported by [Curves/CartierOperator/ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean). Follow that import in reverse to see the surrounding argument.

[Chart/UnitConditionGeometric](UnitConditionGeometric.lean) → [CartierOperator/ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `thirtyFive_le_pred_mul_pred`

In this directory, [Chart.NumericalBounds](NumericalBounds.lean#L77) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall l \thinspace g : \mathbb{N} , 37 \le l \to 2 \le g \to 35 \le ( l - 1 ) \cdot ( g - 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thirtyFive_le_pred_mul_pred :
    ∀ l g : ℕ, 37 ≤ l → 2 ≤ g → 35 ≤ (l - 1) * (g - 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricData"]
    m1["NumericalBounds"]
    m2["Existence"]
    m3["Assembly"]
    m4["KummerData"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Chart.GeometricData](GeometricData.lean) · [Chart.NumericalBounds](NumericalBounds.lean) · [Chart.Existence](Existence.lean) · [Chart.Assembly](Assembly.lean) · [Chart.KummerData](KummerData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixExponential.lean](MatrixExponential.lean) | [<code>MatrixEntriesNormLe</code>](MatrixExponential.lean#L12) | [<code>matrixExp_sub_one_sub_self_entries_le</code>](MatrixExponential.lean#L194) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [MatrixExponentialAdd.lean](MatrixExponentialAdd.lean) | — | [<code>matrixExpSeries_map_algebraMap</code>](MatrixExponentialAdd.lean#L50) | [MatrixExponential](MatrixExponential.lean) |
| [Defs.lean](Defs.lean) | [<code>S5Chart</code>](Defs.lean#L11) | [<code>chartFourIndependence_of_hypotheses</code>](Defs.lean#L84) | [PadicAnalysis/CanonicalCurveBranches](../../FinitenessOfRationalPoints/PadicAnalysis/CanonicalCurveBranches.lean) |
| [IndependenceStatement.lean](IndependenceStatement.lean) | [<code>FourIndependenceData</code>](IndependenceStatement.lean#L50) | — | [PadicAnalysis/CanonicalCurveBranches](../../FinitenessOfRationalPoints/PadicAnalysis/CanonicalCurveBranches.lean) |
| [FrobeniusFixedClassesStatement.lean](FrobeniusFixedClassesStatement.lean) | [<code>FrobeniusFixedPicZeroFinite</code>](FrobeniusFixedClassesStatement.lean#L10) | — | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) |
| [MatrixLogarithm.lean](MatrixLogarithm.lean) | [<code>MatrixLogIterate</code>](MatrixLogarithm.lean#L12) | [<code>newton_exists_matrixExpSeries_eq_of_sub_one_small</code>](MatrixLogarithm.lean#L86) | [MatrixExponentialAdd](MatrixExponentialAdd.lean) |
| [GeometricData.lean](GeometricData.lean) | [<code>WildBranchData</code>](GeometricData.lean#L11) | [<code>exists_chart_of_branchData</code>](GeometricData.lean#L154) | [Defs](Defs.lean) |
| [ConjugateIndependence.lean](ConjugateIndependence.lean) | — | [<code>conjugateScalarCriterion_holds</code>](ConjugateIndependence.lean#L85) | [GeometricData](GeometricData.lean) |
| [KummerData.lean](KummerData.lean) | [<code>S5Geo2</code>](KummerData.lean#L13) | [<code>primitive_eq_sum_kronecker_charpoly_coeff</code>](KummerData.lean#L99) | [GeometricData](GeometricData.lean) |
| [MatrixLogarithmPolydisc.lean](MatrixLogarithmPolydisc.lean) | — | [<code>expFlowPreservesPolydisc_holds</code>](MatrixLogarithmPolydisc.lean#L41) | [GeometricData](GeometricData.lean) |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>thirtyFive_le_pred_mul_pred</code>](NumericalBounds.lean#L77) | [GeometricData](GeometricData.lean) |
| [SeriesEvaluation.lean](SeriesEvaluation.lean) | — | [<code>isometryEquivarianceOfCoeffAction_holds</code>](SeriesEvaluation.lean#L51) | [GeometricData](GeometricData.lean) |
| [AlgebraicEmbedding.lean](AlgebraicEmbedding.lean) | [<code>CurveChartData</code>](AlgebraicEmbedding.lean#L21) | [<code>exists_allBranchAndKummerConditions</code>](AlgebraicEmbedding.lean#L155) | [KummerData](KummerData.lean) |
| [IntegralSeries.lean](IntegralSeries.lean) | — | [<code>isometryActsOnIntegralConstants_holds</code>](IntegralSeries.lean#L30) | [AlgebraicEmbedding](AlgebraicEmbedding.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_chart_of_allBranchConditions</code>](Existence.lean#L16) | [SeriesEvaluation](SeriesEvaluation.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>exists_independent_vector_of_chart</code>](Assembly.lean#L38) | [Existence](Existence.lean) |
| [Stages.lean](Stages.lean) | [<code>ChartOverFormsHypotheses</code>](Stages.lean#L12) | [<code>chartExistsOverForms_of_construction</code>](Stages.lean#L53) | [Assembly](Assembly.lean) |
| [Construction.lean](Construction.lean) | [<code>HasCentreAndDiscCharts</code>](Construction.lean#L11) | — | [Stages](Stages.lean) |
| [ConstructionWithPairing.lean](ConstructionWithPairing.lean) | [<code>ChartHypothesesNewForms</code>](ConstructionWithPairing.lean#L15) | [<code>chartExistsOverPairingForms_of_chartOfWeilPairing</code>](ConstructionWithPairing.lean#L91) | [Construction](Construction.lean) |
| [Discs.lean](Discs.lean) | [<code>UnitConditionVectorExists</code>](Discs.lean#L11) | [<code>centreAndDiscChartsExist_of_unitCondition</code>](Discs.lean#L54) | [ConstructionWithPairing](ConstructionWithPairing.lean) |
| [UnitConditionLinear.lean](UnitConditionLinear.lean) | — | [<code>exists_norm_sum_mulVec_mul_eq_one_of_modEq</code>](UnitConditionLinear.lean#L51) | [Discs](Discs.lean) |
| [EffectiveDivisorDegree.lean](EffectiveDivisorDegree.lean) | — | [<code>genus_nonneg_of_isAlgClosed₃</code>](EffectiveDivisorDegree.lean#L20) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [PicardFrobeniusFixedClasses.lean](PicardFrobeniusFixedClasses.lean) | — | [<code>frobenius_fixed_picZero_finite</code>](PicardFrobeniusFixedClasses.lean#L159) | [FrobeniusFixedClassesStatement](FrobeniusFixedClassesStatement.lean) |
| [ReductionStatements.lean](ReductionStatements.lean) | [<code>DegreeOnePlaceReducesToDegreeOne</code>](ReductionStatements.lean#L10) | [<code>reducedFormsExpansionExists_of_expansions</code>](ReductionStatements.lean#L51) | [ConstructionWithPairing](ConstructionWithPairing.lean) |
| [DiscExpansion.lean](DiscExpansion.lean) | — | [<code>discExpansionEqAdicExpansion_holds</code>](DiscExpansion.lean#L236) | [ReductionStatements](ReductionStatements.lean) |
| [FormsOnResidueDisc.lean](FormsOnResidueDisc.lean) | — | [<code>discExpansion_keyB</code>](FormsOnResidueDisc.lean#L9) | [ReductionStatements](ReductionStatements.lean) |
| [UnitConditionGeometric.lean](UnitConditionGeometric.lean) | — | [<code>exists_unif_form_expansion_unit_coeff</code>](UnitConditionGeometric.lean#L70) | [FormsOnResidueDisc](FormsOnResidueDisc.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 14 | [GoodReduction/RankOne](../../Curves/Curves/GoodReduction/RankOne.lean) → [Chart/UnitConditionGeometric](UnitConditionGeometric.lean) |
| OrdinaryCovers | 9 | [CartierOperator/Main](../../OrdinaryCovers/CartierOperator/Main.lean) → [Chart/UnitConditionGeometric](UnitConditionGeometric.lean) |
| Ordinarity | 7 | [Existence/AutomorphismPowers](../../Ordinarity/Existence/AutomorphismPowers.lean) → [Chart/PicardFrobeniusFixedClasses](PicardFrobeniusFixedClasses.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [Chart/UnitConditionGeometric](UnitConditionGeometric.lean) |
| FinitenessOfRationalPoints | 4 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [Chart/FrobeniusFixedClassesStatement](FrobeniusFixedClassesStatement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [Chart/UnitConditionGeometric](UnitConditionGeometric.lean) → [CartierOperator/ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean) |
| Frame | 1 | [Chart/AlgebraicEmbedding](AlgebraicEmbedding.lean) → [Frame/Assembly](../Frame/Assembly.lean) |
| FundamentalGroups | 1 | [Chart/PicardFrobeniusFixedClasses](PicardFrobeniusFixedClasses.lean) → [FrobeniusEigenvectors/FrobeniusPeriods](../../FundamentalGroups/FrobeniusEigenvectors/FrobeniusPeriods.lean) |
| ImplicitFunction | 1 | [Chart/GeometricData](GeometricData.lean) → [ImplicitFunction/Reexpansion](../ImplicitFunction/Reexpansion.lean) |
| WildGroup | 1 | [Chart/KummerData](KummerData.lean) → [WildGroup/CurveLevel](../WildGroup/CurveLevel.lean) |
