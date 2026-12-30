# Attained Bound

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.AttainedBound</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 1,678 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 44 theorem.

## Reading path

One exit from this directory is [DependentFormBasic](DependentFormBasic.lean), imported by [Valuations/Specialization/MaximalIdeals](../Specialization/MaximalIdeals.lean). Follow that import in reverse to see the surrounding argument.

[AttainedBound/DependentFormBasic](DependentFormBasic.lean) → [Specialization/MaximalIdeals](../Specialization/MaximalIdeals.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_mem_gaussIntegralFunctions`

In this directory, [AttainedBound.DimensionInduction](DimensionInduction.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace O : \mathbf{N1} \thinspace k_{1} \rbrace$

- $\lbrace z \thinspace x \thinspace y : L \rbrace$

- $( \mathsf{hx} : x \in \mathbf{N2} \thinspace O \thinspace z )$

- $( \mathsf{hy} : y \in \mathbf{N2} \thinspace O \thinspace z )$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `gaussIntegralFunctions`.

The conclusion is

$$
x - y \in \mathbf{N2} \thinspace O \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_mem_gaussIntegralFunctions
    {O : ValuationSubring k₁}
    {z x y : L}
    (hx : x ∈ gaussIntegralFunctions O z)
    (hy : y ∈ gaussIntegralFunctions O z) :
    x - y ∈ gaussIntegralFunctions O z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["DimensionInduction"]
    m2["Reduction"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AttainedBound.Statement](Statement.lean) · [AttainedBound.DimensionInduction](DimensionInduction.lean) · [AttainedBound.Reduction](Reduction.lean) · [AttainedBound.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyIntegral.lean](CharpolyIntegral.lean) | — | [<code>grdNineACharA_coefInt</code>](CharpolyIntegral.lean#L10) | <code>Mathlib</code> |
| [DependentFormBasic.lean](DependentFormBasic.lean) | — | [<code>GrdNineADropBasic_res_algClosed</code>](DependentFormBasic.lean#L25) | <code>Mathlib</code> |
| [RootValues.lean](RootValues.lean) | — | [<code>GrdNineARootVal_lower</code>](RootValues.lean#L41) | <code>Mathlib</code> |
| [DependentFormPoint.lean](DependentFormPoint.lean) | — | [<code>GrdNineADropPt_zero</code>](DependentFormPoint.lean#L82) | [DependentFormBasic](DependentFormBasic.lean) |
| [DependentFormRelation.lean](DependentFormRelation.lean) | — | [<code>GrdNineADropRel_prim</code>](DependentFormRelation.lean#L36) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [IdealOfForms.lean](IdealOfForms.lean) | — | [<code>homogeneousComponent_mul_isHomogeneous</code>](IdealOfForms.lean#L52) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [GaussValue.lean](GaussValue.lean) | — | [<code>GrdNineARootGauss_exists</code>](GaussValue.lean#L10) | [DependentFormRelation](DependentFormRelation.lean) |
| [Statement.lean](Statement.lean) | [<code>LinearFormBoundAttained</code>](Statement.lean#L11) | — | [GaussValuation/ReductionStatements](../GaussValuation/ReductionStatements.lean) |
| [DimensionInduction.lean](DimensionInduction.lean) | — | [<code>GrdNineAGlue_of_attain</code>](DimensionInduction.lean#L28) | [Statement](Statement.lean) |
| [Forms.lean](Forms.lean) | [<code>IntegralLatticeCutOutByForms</code>](Forms.lean#L11) | [<code>GrdNineAForms_attain</code>](Forms.lean#L28) | [Statement](Statement.lean) |
| [FormsStatements.lean](FormsStatements.lean) | [<code>ExistsValuationOverGauss</code>](FormsStatements.lean#L9) | — | [Forms](Forms.lean) |
| [GeneralForms.lean](GeneralForms.lean) | [<code>DependentFormsReduce</code>](GeneralForms.lean#L11) | [<code>formsLinearBoundAttained_of_reduce_of_independent</code>](GeneralForms.lean#L28) | [Forms](Forms.lean) |
| [CharpolyForms.lean](CharpolyForms.lean) | [<code>CharpolyCoeffPolynomial</code>](CharpolyForms.lean#L12) | [<code>GrdNineACoord_of_pol</code>](CharpolyForms.lean#L53) | [FormsStatements](FormsStatements.lean) |
| [FormsLemmas.lean](FormsLemmas.lean) | — | [<code>grdNineAFormsG_poly</code>](FormsLemmas.lean#L17) | [FormsStatements](FormsStatements.lean) |
| [DependentForm.lean](DependentForm.lean) | — | [<code>GrdNineADrop_holds</code>](DependentForm.lean#L11) | [GeneralForms](GeneralForms.lean) |
| [IndependentForms.lean](IndependentForms.lean) | [<code>LinearFormMonicEquationOverForms</code>](IndependentForms.lean#L11) | [<code>independentFormsBoundAttained_of_monic_equation</code>](IndependentForms.lean#L31) | [GeneralForms](GeneralForms.lean) |
| [CharpolyPolynomial.lean](CharpolyPolynomial.lean) | — | [<code>GrdNineAPol_coord</code>](CharpolyPolynomial.lean#L122) | [CharpolyForms](CharpolyForms.lean) |
| [PolynomialCriterion.lean](PolynomialCriterion.lean) | — | [<code>grdNineAFormsPoly_of</code>](PolynomialCriterion.lean#L14) | [FormsLemmas](FormsLemmas.lean) |
| [LargestRoot.lean](LargestRoot.lean) | — | [<code>GrdNineARoot_holds</code>](LargestRoot.lean#L11) | [IndependentForms](IndependentForms.lean) |
| [RootLifting.lean](RootLifting.lean) | [<code>PolynomialIntegralOverForms</code>](RootLifting.lean#L12) | [<code>GrdNineALift_of_int</code>](RootLifting.lean#L19) | [IndependentForms](IndependentForms.lean) |
| [FormsExistence.lean](FormsExistence.lean) | — | [<code>GrdNineAForms_of</code>](FormsExistence.lean#L11) | [PolynomialCriterion](PolynomialCriterion.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>GrdNineAChain_of</code>](Reduction.lean#L12) | [LargestRoot](LargestRoot.lean) |
| [FiniteOverForms.lean](FiniteOverForms.lean) | — | [<code>GrdNineAInt_lift</code>](FiniteOverForms.lean#L73) | [RootLifting](RootLifting.lean) |
| [IntegralOverGauss.lean](IntegralOverGauss.lean) | — | [<code>grdNineACharB_int</code>](IntegralOverGauss.lean#L13) | [CharpolyIntegral](CharpolyIntegral.lean) |
| [CharpolyCriterion.lean](CharpolyCriterion.lean) | — | [<code>GrdNineAFormsChar_holds</code>](CharpolyCriterion.lean#L47) | [IntegralOverGauss](IntegralOverGauss.lean) |
| [Main.lean](Main.lean) | — | [<code>GrdNineA_holds</code>](Main.lean#L14) | [CharpolyCriterion](CharpolyCriterion.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussValuation | 6 | [GaussValuation/ExtensionExists](../GaussValuation/ExtensionExists.lean) → [AttainedBound/Main](Main.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AttainedBound/CharpolyForms](CharpolyForms.lean) |
| ResidueExtension | 2 | [ResidueExtension/ValueFiniteness](../ResidueExtension/ValueFiniteness.lean) → [AttainedBound/PolynomialCriterion](PolynomialCriterion.lean) |
| FieldTheory | 1 | [MonogenicModel/Transcendence](../../FieldTheory/MonogenicModel/Transcendence.lean) → [AttainedBound/FormsLemmas](FormsLemmas.lean) |
| ReductionData | 1 | [ReductionData/FundamentalInequalityLemmas](../ReductionData/FundamentalInequalityLemmas.lean) → [AttainedBound/PolynomialCriterion](PolynomialCriterion.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 10 | [AttainedBound/DependentFormBasic](DependentFormBasic.lean) → [ChainLifting/Closure](../../FundamentalGroups/ChainLifting/Closure.lean) |
| Curves | 6 | [AttainedBound/DependentFormBasic](DependentFormBasic.lean) → [GoodReduction/ValuationRingsOfClosure](../../Curves/GoodReduction/ValuationRingsOfClosure.lean) |
| ResidueExtension | 3 | [AttainedBound/DependentFormBasic](DependentFormBasic.lean) → [ResidueExtension/Unramified](../ResidueExtension/Unramified.lean) |
| LayerStabilizer | 1 | [AttainedBound/DependentFormBasic](DependentFormBasic.lean) → [LayerStabilizer/TrivialDecomposition](../LayerStabilizer/TrivialDecomposition.lean) |
| NumberFields | 1 | [AttainedBound/DependentFormBasic](DependentFormBasic.lean) → [FrobeniusPlaces/GoodPlace](../../NumberFields/FrobeniusPlaces/GoodPlace.lean) |
