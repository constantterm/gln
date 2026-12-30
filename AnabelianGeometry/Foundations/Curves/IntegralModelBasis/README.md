# Integral Model Basis

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.IntegralModelBasis</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,427 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[IntegralModelBasis/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `liesOverGaussPoint_inv_iff`

In this directory, [IntegralModelBasis.InverseCoordinate](InverseCoordinate.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : F \rbrace$

- $\lbrace U : \mathbf{N1} \thinspace F \rbrace$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `LiesOverGaussPoint`.

The conclusion is

$$
\mathbf{N2}_{2} \thinspace b \thinspace t^{-1} \thinspace U \leftrightarrow \mathbf{N2}_{2} \thinspace b \thinspace t \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem liesOverGaussPoint_inv_iff
    {t : F}
    {U : ValuationSubring F} :
    LiesOverGaussPoint₂ b t⁻¹ U ↔ LiesOverGaussPoint₂ b t U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constants"]
    m1["InverseCoordinate"]
    m2["BothCharts"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CurveModels.Constants](../../Statements/CurveModels/Constants.lean) · [IntegralModelBasis.InverseCoordinate](InverseCoordinate.lean) · [IntegralModelBasis.BothCharts](BothCharts.lean) · [SeparatingChart.Main](../SeparatingChart/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseCoordinate.lean](InverseCoordinate.lean) | [<code>InverseGaussModel</code>](InverseCoordinate.lean#L51) | [<code>inverseGaussModel_t</code>](InverseCoordinate.lean#L56) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [ScalingToUnit.lean](ScalingToUnit.lean) | — | [<code>LtL_holds</code>](ScalingToUnit.lean#L63) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [Statement.lean](Statement.lean) | [<code>ChartIntegralityCriterion</code>](Statement.lean#L8) | — | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [BasisStatement.lean](BasisStatement.lean) | [<code>ResiduesIndependent</code>](BasisStatement.lean#L11) | — | [Statement](Statement.lean) |
| [BothCharts.lean](BothCharts.lean) | — | [<code>integralModelBasis_of_criterion_of_basis</code>](BothCharts.lean#L10) | [Statement](Statement.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>residueIntegralClosureFinite_holds</code>](Finiteness.lean#L207) | [Statement](Statement.lean) |
| [BasisConditional.lean](BasisConditional.lean) | — | [<code>chartIntegralBasisExists_of_residuesFree</code>](BasisConditional.lean#L9) | [BasisStatement](BasisStatement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>integralCoeffsUpToUnitDenominator_holds</code>](Part01.lean#L113) | [BasisStatement](BasisStatement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>denominatorResidueOne_of_criterion</code>](Part02.lean#L204) | [Part01](Part01.lean) |
| [IntegralRoots.lean](IntegralRoots.lean) | — | [<code>valuation_eq_one_of_inv_mem₂</code>](IntegralRoots.lean#L37) | [Statement](Statement.lean) |
| [IntegralPolynomials.lean](IntegralPolynomials.lean) | — | [<code>aeval_mem_closure_of_mem_prolongation</code>](IntegralPolynomials.lean#L80) | [IntegralRoots](IntegralRoots.lean) |
| [IntegralityCriterion.lean](IntegralityCriterion.lean) | — | [<code>chartIntegralityCriterion_holds</code>](IntegralityCriterion.lean#L49) | [IntegralPolynomials](IntegralPolynomials.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_integral_red_eq_and_red_eq_zero</code>](Approximation.lean#L20) | [IntegralityCriterion](IntegralityCriterion.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>integralModelBasis_of_chartIntegralBasis</code>](Conditional.lean#L7) | [IntegralityCriterion](IntegralityCriterion.lean) |
| [RankLowerBound.lean](RankLowerBound.lean) | — | [<code>residueDegreeSumLeRank_of_prolongation</code>](RankLowerBound.lean#L9) | [Approximation](Approximation.lean) |
| [ResiduesIntegral.lean](ResiduesIntegral.lean) | — | [<code>isIntegral_red_of_mem_integralOverChart</code>](ResiduesIntegral.lean#L42) | [Approximation](Approximation.lean) |
| [ResiduesFree.lean](ResiduesFree.lean) | — | [<code>residuesFreeModule_holds</code>](ResiduesFree.lean#L8) | [ResiduesIntegral](ResiduesIntegral.lean) |
| [Basis.lean](Basis.lean) | — | [<code>chartIntegralBasisExists_of_noDefect</code>](Basis.lean#L11) | [ResiduesFree](ResiduesFree.lean) |
| [Main.lean](Main.lean) | — | [<code>integralModelBasis_of_noDefect</code>](Main.lean#L7) | [Basis](Basis.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [Defectless/FundamentalInequality](../../Valuations/Defectless/FundamentalInequality.lean) → [IntegralModelBasis/Part01](Part01.lean) |
| Statements | 3 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [IntegralModelBasis/InverseCoordinate](InverseCoordinate.lean) |
| FundamentalGroups | 2 | [Specialization/FunctionFieldFinite](../../FundamentalGroups/Specialization/FunctionFieldFinite.lean) → [IntegralModelBasis/BasisConditional](BasisConditional.lean) |
| PolarGaps | 1 | [PolarGaps/FiniteGeneration](../PolarGaps/FiniteGeneration.lean) → [IntegralModelBasis/Part02](Part02.lean) |
| WildCovers | 1 | [BasePoints/FiniteOverRationalField](../../WildCovers/BasePoints/FiniteOverRationalField.lean) → [IntegralModelBasis/Finiteness](Finiteness.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 6 | [IntegralModelBasis/Part02](Part02.lean) → [FiniteOverTateAlgebra/PoleCancellation](../../RigidGeometry/FiniteOverTateAlgebra/PoleCancellation.lean) |
| Valuations | 4 | [IntegralModelBasis/ScalingToUnit](ScalingToUnit.lean) → [GaussPointsOfDiscs/NormalForm](../../Valuations/GaussPointsOfDiscs/NormalForm.lean) |
| DivisorReduction | 2 | [IntegralModelBasis/ScalingToUnit](ScalingToUnit.lean) → [DivisorReduction/Uniformizers](../DivisorReduction/Uniformizers.lean) |
| Assembly | 1 | [IntegralModelBasis/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| ChartChange | 1 | [IntegralModelBasis/Main](Main.lean) → [ChartChange/TransferMain](../ChartChange/TransferMain.lean) |
