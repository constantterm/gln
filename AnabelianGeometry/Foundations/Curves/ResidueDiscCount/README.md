# Residue Disc Count

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ResidueDiscCount</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,587 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDiscCount/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `parameter_and_inv_mem_gaussValuation`

In this directory, [ResidueDiscCount.SpanningFamily](SpanningFamily.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace M . n )$

The conclusion is

$$
M . t \in M . V \thinspace i \land M . t^{-1} \in M . V \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem parameter_and_inv_mem_gaussValuation
    (i : Fin M.n) :
    M.t ∈ M.V i ∧ M.t⁻¹ ∈ M.V i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormReductionStatement"]
    m1["SpanningFamily"]
    m2["UniformizerLemmas"]
    m3["FiniteGeneration"]
    m4["ProductDeterminant"]
    m5["IntegralElements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ResidueDiscCount.NormReductionStatement](NormReductionStatement.lean) · [ResidueDiscCount.SpanningFamily](SpanningFamily.lean) · [PlacesAndDivisors.UniformizerLemmas](../PlacesAndDivisors/UniformizerLemmas.lean) · [PolarGaps.FiniteGeneration](../PolarGaps/FiniteGeneration.lean) · [ResidueDiscCount.ProductDeterminant](ProductDeterminant.lean) · [FiniteOverTateAlgebra.IntegralElements](../../RigidGeometry/FiniteOverTateAlgebra/IntegralElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ResidueDiscRootCount</code>](Statements.lean#L9) | — | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [NormReductionStatement.lean](NormReductionStatement.lean) | [<code>NormReductionWithDenominator</code>](NormReductionStatement.lean#L9) | — | [Statements](Statements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>orderOfNormAtPoint_holds</code>](Part01.lean#L71) | [Statements](Statements.lean) |
| [PolynomialRoots.lean](PolynomialRoots.lean) | — | [<code>residueDiscRootCount_holds</code>](PolynomialRoots.lean#L87) | [Statements](Statements.lean) |
| [WholeDiscStatements.lean](WholeDiscStatements.lean) | [<code>WholeDiscIdentityNormOne</code>](WholeDiscStatements.lean#L9) | — | [SeparatingChart/Statements](../SeparatingChart/Statements.lean) |
| [Part02.lean](Part02.lean) | [<code>OrderOfNormSeparable</code>](Part02.lean#L45) | [<code>orderOfNormSeparable_holds</code>](Part02.lean#L51) | [Part01](Part01.lean) |
| [SpanningFamily.lean](SpanningFamily.lean) | [<code>GaussValuationEval</code>](SpanningFamily.lean#L34) | [<code>mem_span_range_of_integral_relations</code>](SpanningFamily.lean#L232) | [NormReductionStatement](NormReductionStatement.lean) |
| [ProductDeterminant.lean](ProductDeterminant.lean) | [<code>RatFuncToAdjoinSimple</code>](ProductDeterminant.lean#L25) | [<code>det_pi_comp_proj_eq_prod</code>](ProductDeterminant.lean#L51) | [SpanningFamily](SpanningFamily.lean) |
| [ResidueDeterminant.lean](ResidueDeterminant.lean) | — | [<code>exists_det_mul_prod_eq_prod_residue_norms</code>](ResidueDeterminant.lean#L8) | [ProductDeterminant](ProductDeterminant.lean) |
| [NormReduction.lean](NormReduction.lean) | — | [<code>normReductionWithDenominator_of_noDefect</code>](NormReduction.lean#L94) | [ResidueDeterminant](ResidueDeterminant.lean) |
| [FiniteFibres.lean](FiniteFibres.lean) | — | [<code>finite_reduced_places_val_eq</code>](FiniteFibres.lean#L85) | [NormReduction](NormReduction.lean) |
| [FromSeparatingChart.lean](FromSeparatingChart.lean) | — | [<code>modelConstants_of_separatingChart_of_wholeDisc</code>](FromSeparatingChart.lean#L26) | [FiniteFibres](FiniteFibres.lean) |
| [WholeDisc.lean](WholeDisc.lean) | — | [<code>wholeDiscIdentity_of_normOne</code>](WholeDisc.lean#L75) | [FiniteFibres](FiniteFibres.lean) |
| [IntegralFunctions.lean](IntegralFunctions.lean) | — | [<code>divisor_sum_disc_eq_sum_reduced_divisors</code>](IntegralFunctions.lean#L119) | [WholeDisc](WholeDisc.lean) |
| [NormOneFunctions.lean](NormOneFunctions.lean) | — | [<code>wholeDiscIdentityNormOne_of_noDefect</code>](NormOneFunctions.lean#L54) | [IntegralFunctions](IntegralFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>residueDiscCount_of_parts</code>](Main.lean#L10) | [NormOneFunctions](NormOneFunctions.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacesAndDivisors | 3 | [PlacesAndDivisors/UniformizerLemmas](../PlacesAndDivisors/UniformizerLemmas.lean) → [ResidueDiscCount/Part01](Part01.lean) |
| SeparatingChart | 3 | [SeparatingChart/Main](../SeparatingChart/Main.lean) → [ResidueDiscCount/Main](Main.lean) |
| WildCovers | 3 | [BasePoints/Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) → [ResidueDiscCount/FiniteFibres](FiniteFibres.lean) |
| FunctionFields | 2 | [DivisorNorm/DiscreteValuationRing](../../FunctionFields/DivisorNorm/DiscreteValuationRing.lean) → [ResidueDiscCount/Part01](Part01.lean) |
| HenselNormLifting | 2 | [HenselNormLifting/ZeroDivisorDegree](../HenselNormLifting/ZeroDivisorDegree.lean) → [ResidueDiscCount/Part01](Part01.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximationNorm | 4 | [ResidueDiscCount/WholeDiscStatements](WholeDiscStatements.lean) → [ApproximationNorm/Main](../ApproximationNorm/Main.lean) |
| RigidGeometry | 2 | [ResidueDiscCount/WholeDisc](WholeDisc.lean) → [FiniteOverTateAlgebra/PoleCancellation](../../RigidGeometry/FiniteOverTateAlgebra/PoleCancellation.lean) |
| Assembly | 1 | [ResidueDiscCount/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| ChartChange | 1 | [ResidueDiscCount/Main](Main.lean) → [ChartChange/TransferMain](../ChartChange/TransferMain.lean) |
| ConstantReduction | 1 | [ResidueDiscCount/Part02](Part02.lean) → [ConstantReduction/SeparatingElement](../ConstantReduction/SeparatingElement.lean) |
