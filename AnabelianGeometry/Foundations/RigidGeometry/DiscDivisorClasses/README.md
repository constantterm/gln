# Disc Divisor Classes

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.DiscDivisorClasses</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 2,807 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 1 abbrev, 102 theorem.

## Reading path

One exit from this directory is [ProductOfFunction](ProductOfFunction.lean), imported by [RigidGeometry/LineDataEvaluation/ClassOfProduct](../LineDataEvaluation/ClassOfProduct.lean). Follow that import in reverse to see the surrounding argument.

[DiscDivisorClasses/ProductOfFunction](ProductOfFunction.lean) → [LineDataEvaluation/ClassOfProduct](../LineDataEvaluation/ClassOfProduct.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pole_of_parameter`

In this directory, [DiscDivisorClasses.PoleOfParameter](PoleOfParameter.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace M . n )$

The conclusion is

$$
\exists W : \mathsf{HPlace} \thinspace \kappa \thinspace ( M . \mathsf{Fb} \thinspace i ) , M . \mathsf{red} \thinspace i \thinspace M . t \notin W . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pole_of_parameter
    (i : Fin M.n) :
    ∃ W : HPlace κ (M.Fb i), M.red i M.t ∉ W.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantReduction"]
    m1["PoleOfParameter"]
    m2["PrescribedVanishing"]
    m3["SeparatingFunction"]
    m4["AddConstant"]
    m5["IntegralChart"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DiscDivisorClasses.ConstantReduction](ConstantReduction.lean) · [DiscDivisorClasses.PoleOfParameter](PoleOfParameter.lean) · [DiscDivisorClasses.PrescribedVanishing](PrescribedVanishing.lean) · [DiscDivisorClasses.SeparatingFunction](SeparatingFunction.lean) · [IntegralFunctions.AddConstant](../../Curves/IntegralFunctions/AddConstant.lean) · [MovingDivisors.IntegralChart](../../Curves/MovingDivisors/IntegralChart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneUnits.lean](OneUnits.lean) | — | [<code>isOneUnit_inv</code>](OneUnits.lean#L92) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [PrescribedVanishing.lean](PrescribedVanishing.lean) | — | [<code>exists_function_vanishing_unit_at</code>](PrescribedVanishing.lean#L16) | [RiemannRoch/Part01](../../Curves/RiemannRoch/Part01.lean) |
| [Defs.lean](Defs.lean) | [<code>DiscPoint</code>](Defs.lean#L8) | [<code>discDivisorClassComparison_isAwayFromConstantTerms</code>](Defs.lean#L70) | [DiscExpansion/Defs](../DiscExpansion/Defs.lean) |
| [ProductOfFunction.lean](ProductOfFunction.lean) | [<code>DiscPointDivisor</code>](ProductOfFunction.lean#L8) | [<code>principalDivisorClassZero_isAwayFromConstantTerms</code>](ProductOfFunction.lean#L53) | [Defs](Defs.lean) |
| [Span.lean](Span.lean) | [<code>DiscPointDifferenceSpan</code>](Span.lean#L8) | [<code>discClassesSpan_isAwayFromConstantTerms</code>](Span.lean#L13) | [Defs](Defs.lean) |
| [FunctionOfProduct.lean](FunctionOfProduct.lean) | [<code>ProductFromPrincipalDivisor</code>](FunctionOfProduct.lean#L8) | [<code>classZeroPrincipal_isAwayFromConstantTerms</code>](FunctionOfProduct.lean#L57) | [ProductOfFunction](ProductOfFunction.lean) |
| [LocalNormalization.lean](LocalNormalization.lean) | [<code>DiscFunctionConstNormalization</code>](LocalNormalization.lean#L8) | [<code>discFunctionOneUnit_isAwayFromConstantTerms</code>](LocalNormalization.lean#L31) | [ProductOfFunction](ProductOfFunction.lean) |
| [ConstantNormalization.lean](ConstantNormalization.lean) | [<code>DiscFunctionResidueOne</code>](ConstantNormalization.lean#L8) | [<code>discFunctionConstNormalization_isAwayFromConstantTerms</code>](ConstantNormalization.lean#L65) | [LocalNormalization](LocalNormalization.lean) |
| [ParameterNonvanishing.lean](ParameterNonvanishing.lean) | — | [<code>discParameter_sub_ne_zero</code>](ParameterNonvanishing.lean#L70) | [LocalNormalization](LocalNormalization.lean) |
| [OneUnitProducts.lean](OneUnitProducts.lean) | — | [<code>prod_zpow_eq_zpow_sum₂</code>](OneUnitProducts.lean#L63) | [ParameterNonvanishing](ParameterNonvanishing.lean) |
| [AlgebraicityReduction.lean](AlgebraicityReduction.lean) | [<code>ProductFromFunction</code>](AlgebraicityReduction.lean#L9) | [<code>productFromPrincipalDivisor_isAwayFromConstantTerms</code>](AlgebraicityReduction.lean#L27) | [OneUnitProducts](OneUnitProducts.lean) |
| [ConstantReduction.lean](ConstantReduction.lean) | — | [<code>reduction_eq_const</code>](ConstantReduction.lean#L75) | [OneUnitProducts](OneUnitProducts.lean) |
| [UnitFactor.lean](UnitFactor.lean) | — | [<code>discFunctionQuotientOneUnit_isAwayFromConstantTerms</code>](UnitFactor.lean#L9) | [OneUnitProducts](OneUnitProducts.lean) |
| [OneUnitNormalForm.lean](OneUnitNormalForm.lean) | — | [<code>KTz</code>](OneUnitNormalForm.lean#L77) | [ProductOfFunction](ProductOfFunction.lean) |
| [DecompositionAlgebraicity.lean](DecompositionAlgebraicity.lean) | [<code>DecompositionFromFunction</code>](DecompositionAlgebraicity.lean#L8) | [<code>productFromPrincipalDivisor_of2</code>](DecompositionAlgebraicity.lean#L20) | [AlgebraicityReduction](AlgebraicityReduction.lean) |
| [LocalFactorValuation.lean](LocalFactorValuation.lean) | [<code>phi</code>](LocalFactorValuation.lean#L12) | [<code>valuation_globalFactorProduct</code>](LocalFactorValuation.lean#L49) | [AlgebraicityReduction](AlgebraicityReduction.lean) |
| [PoleOfParameter.lean](PoleOfParameter.lean) | — | [<code>pole_of_parameter</code>](PoleOfParameter.lean#L38) | [ConstantReduction](ConstantReduction.lean) |
| [ZeroAndPole.lean](ZeroAndPole.lean) | [<code>TwoPointFunctionExists</code>](ZeroAndPole.lean#L9) | [<code>discPointDifferenceSpan_isAwayFromConstantTerms</code>](ZeroAndPole.lean#L71) | [ConstantReduction](ConstantReduction.lean) |
| [ResidueNormalization.lean](ResidueNormalization.lean) | — | [<code>principalDivisorClassZero_isAwayFromConstantTerms_M</code>](ResidueNormalization.lean#L125) | [UnitFactor](UnitFactor.lean) |
| [PositiveProductStatement.lean](PositiveProductStatement.lean) | [<code>PositiveProductDecomposition</code>](PositiveProductStatement.lean#L9) | [<code>decompositionFromFunction_isAwayFromConstantTerms</code>](PositiveProductStatement.lean#L25) | [DecompositionAlgebraicity](DecompositionAlgebraicity.lean) |
| [AlgebraicityValuation.lean](AlgebraicityValuation.lean) | — | [<code>divisorOfProductFunction_isAwayFromConstantTerms</code>](AlgebraicityValuation.lean#L16) | [LocalFactorValuation](LocalFactorValuation.lean) |
| [SeparatingFunction.lean](SeparatingFunction.lean) | — | [<code>exists_separating_function</code>](SeparatingFunction.lean#L10) | [PoleOfParameter](PoleOfParameter.lean) |
| [SimplePoleReduction.lean](SimplePoleReduction.lean) | [<code>SimplePoleFunctionExists</code>](SimplePoleReduction.lean#L11) | [<code>twoPointFunctionExists_isAwayFromConstantTerms</code>](SimplePoleReduction.lean#L37) | [ResidueNormalization](ResidueNormalization.lean) |
| [PositiveProduct.lean](PositiveProduct.lean) | — | [<code>positiveProductDecomposition_isAwayFromConstantTerms</code>](PositiveProduct.lean#L73) | [AlgebraicityValuation](AlgebraicityValuation.lean) |
| [DegreeOnDisc.lean](DegreeOnDisc.lean) | — | [<code>reduction_sub</code>](DegreeOnDisc.lean#L55) | [SimplePoleReduction](SimplePoleReduction.lean) |
| [Complement.lean](Complement.lean) | — | [<code>positiveComplementExists_isAwayFromConstantTerms</code>](Complement.lean#L9) | [PositiveProduct](PositiveProduct.lean) |
| [SimpleZeroFunction.lean](SimpleZeroFunction.lean) | — | [<code>exists_function_small_value</code>](SimpleZeroFunction.lean#L34) | [DegreeOnDisc](DegreeOnDisc.lean) |
| [MainOfGeneration.lean](MainOfGeneration.lean) | — | [<code>discDivisorClassComparison_isAwayFromConstantTerms_M</code>](MainOfGeneration.lean#L11) | [Complement](Complement.lean) |
| [ArchimedeanValuation.lean](ArchimedeanValuation.lean) | — | [<code>valuation_part_archimedean</code>](ArchimedeanValuation.lean#L48) | [SimpleZeroFunction](SimpleZeroFunction.lean) |
| [SimplePoleFunction.lean](SimplePoleFunction.lean) | — | [<code>simplePoleFunctionExists_isAwayFromConstantTerms</code>](SimplePoleFunction.lean#L22) | [ArchimedeanValuation](ArchimedeanValuation.lean) |
| [Main.lean](Main.lean) | — | [<code>discExpansionEmbeddingProperty_of_parts</code>](Main.lean#L8) | [SimplePoleFunction](SimplePoleFunction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [ConverseTheorem/Part01](../../Curves/ConverseTheorem/Part01.lean) → [DiscDivisorClasses/ConstantReduction](ConstantReduction.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [DiscDivisorClasses/ConstantReduction](ConstantReduction.lean) |
| LaurentSeries | 2 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [DiscDivisorClasses/PositiveProduct](PositiveProduct.lean) |
| DiscExpansion | 1 | [DiscExpansion/Defs](../DiscExpansion/Defs.lean) → [DiscDivisorClasses/Defs](Defs.lean) |
| EllipticCurves | 1 | [ChordModules/RationalInverse](../../EllipticCurves/ChordModules/RationalInverse.lean) → [DiscDivisorClasses/OneUnitNormalForm](OneUnitNormalForm.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [DiscDivisorClasses/PoleOfParameter](PoleOfParameter.lean) → [IntegralFunctions/AddConstant](../../Curves/IntegralFunctions/AddConstant.lean) |
| DiscExpansion | 1 | [DiscDivisorClasses/Main](Main.lean) → [DiscExpansion/Main](../DiscExpansion/Main.lean) |
| FiniteOverTateAlgebra | 1 | [DiscDivisorClasses/PoleOfParameter](PoleOfParameter.lean) → [FiniteOverTateAlgebra/Uniqueness](../FiniteOverTateAlgebra/Uniqueness.lean) |
| LineDataEvaluation | 1 | [DiscDivisorClasses/ProductOfFunction](ProductOfFunction.lean) → [LineDataEvaluation/ClassOfProduct](../LineDataEvaluation/ClassOfProduct.lean) |
