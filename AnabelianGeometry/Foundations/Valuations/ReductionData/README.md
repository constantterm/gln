# Reduction Data

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ReductionData</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 976 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/GoodReductionLayer/ReductionIsGood](../../Curves/GoodReductionLayer/ReductionIsGood.lean). Follow that import in reverse to see the surrounding argument.

[ReductionData/Main](Main.lean) → [GoodReductionLayer/ReductionIsGood](../../Curves/GoodReductionLayer/ReductionIsGood.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuation_lt_one_one_lt_of_not_le`

In this directory, [ReductionData.SeparatingElement](SeparatingElement.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( V \thinspace W : \mathbf{N1} \thinspace L )$

- $( \mathsf{h1} : \neg V \le W )$

- $( \mathsf{h2} : \neg W \le V )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists x : L , V . \mathsf{valuation} \thinspace x \lt 1 \land 1 \lt W . \mathsf{valuation} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuation_lt_one_one_lt_of_not_le
    {L : Type}
    [Field L]
    (V W : ValuationSubring L)
    (h1 : ¬ V ≤ W)
    (h2 : ¬ W ≤ V) :
    ∃ x : L, V.valuation x < 1 ∧ 1 < W.valuation x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["SeparatingElement"]
    m2["ChineseRemainder"]
    m3["Approximation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ReductionData.Statements](Statements.lean) · [ReductionData.SeparatingElement](SeparatingElement.lean) · [ReductionData.ChineseRemainder](ChineseRemainder.lean) · [ResidueExtension.Approximation](../ResidueExtension/Approximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialValues.lean](PolynomialValues.lean) | — | [<code>GrdDataExIncA_poly_le</code>](PolynomialValues.lean#L60) | <code>Mathlib</code> |
| [PrimitiveRelation.lean](PrimitiveRelation.lean) | — | [<code>GrdDataExIncB_core</code>](PrimitiveRelation.lean#L10) | [PolynomialValues](PolynomialValues.lean) |
| [PolynomialScaling.lean](PolynomialScaling.lean) | — | [<code>GrdDataExIncC_scale</code>](PolynomialScaling.lean#L38) | [GaussValuation/ReductionDefs](../GaussValuation/ReductionDefs.lean) |
| [Statements.lean](Statements.lean) | [<code>GaussExtensionsIncomparable</code>](Statements.lean#L9) | — | [GaussValuation/ReductionStatements](../GaussValuation/ReductionStatements.lean) |
| [Incomparability.lean](Incomparability.lean) | — | [<code>GrdDataExInc_holds</code>](Incomparability.lean#L22) | [Statements](Statements.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>exists_valuation_lt_one_forall_one_lt</code>](SeparatingElement.lean#L58) | [Statements](Statements.lean) |
| [FundamentalInequalityLemmas.lean](FundamentalInequalityLemmas.lean) | — | [<code>grdDataExFund_mulLt</code>](FundamentalInequalityLemmas.lean#L28) | [Statements](Statements.lean) |
| [ChineseRemainder.lean](ChineseRemainder.lean) | — | [<code>valuationRingsChineseRemainder_holds</code>](ChineseRemainder.lean#L8) | [SeparatingElement](SeparatingElement.lean) |
| [FundamentalInequality.lean](FundamentalInequality.lean) | — | [<code>grdDataExFund_of</code>](FundamentalInequality.lean#L11) | [FundamentalInequalityLemmas](FundamentalInequalityLemmas.lean) |
| [ResidueInclusion.lean](ResidueInclusion.lean) | [<code>grdDataExGlueA_hom</code>](ResidueInclusion.lean#L12) | [<code>grdDataExGlueA_algClosed</code>](ResidueInclusion.lean#L38) | [FundamentalInequality](FundamentalInequality.lean) |
| [ResidueIndependence.lean](ResidueIndependence.lean) | — | [<code>grdDataExGlueB_ind</code>](ResidueIndependence.lean#L66) | [ResidueInclusion](ResidueInclusion.lean) |
| [ValuationCount.lean](ValuationCount.lean) | — | [<code>grdDataExGlueC_count</code>](ValuationCount.lean#L11) | [ResidueIndependence](ResidueIndependence.lean) |
| [ResidueFunctionField.lean](ResidueFunctionField.lean) | — | [<code>grdDataExGlueD_fun</code>](ResidueFunctionField.lean#L38) | [ValuationCount](ValuationCount.lean) |
| [Existence.lean](Existence.lean) | — | [<code>grdDataEx_of_fund</code>](Existence.lean#L11) | [ResidueFunctionField](ResidueFunctionField.lean) |
| [Main.lean](Main.lean) | — | [<code>GrdDataEx_holds</code>](Main.lean#L14) | [Existence](Existence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussValuation | 2 | [GaussValuation/ReductionStatements](../GaussValuation/ReductionStatements.lean) → [ReductionData/Statements](Statements.lean) |
| FieldTheory | 1 | [MonogenicModel/Transcendence](../../FieldTheory/MonogenicModel/Transcendence.lean) → [ReductionData/FundamentalInequalityLemmas](FundamentalInequalityLemmas.lean) |
| ResidueExtension | 1 | [ResidueExtension/ValueFiniteness](../ResidueExtension/ValueFiniteness.lean) → [ReductionData/FundamentalInequalityLemmas](FundamentalInequalityLemmas.lean) |
| TraceFormula | 1 | [TraceDifference/ResidueFieldDescent](../../TraceFormula/TraceDifference/ResidueFieldDescent.lean) → [ReductionData/ResidueInclusion](ResidueInclusion.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 9 | [ReductionData/Incomparability](Incomparability.lean) → [GaussPoints/UniqueGaussRing](../GaussPoints/UniqueGaussRing.lean) |
| Curves | 6 | [ReductionData/Main](Main.lean) → [GoodReductionLayer/ReductionIsGood](../../Curves/GoodReductionLayer/ReductionIsGood.lean) |
| AbelianLayerFibre | 2 | [ReductionData/ResidueInclusion](ResidueInclusion.lean) → [AbelianLayerFibre/Assembly](../AbelianLayerFibre/Assembly.lean) |
| ResidueExtension | 2 | [ReductionData/ChineseRemainder](ChineseRemainder.lean) → [ResidueExtension/Approximation](../ResidueExtension/Approximation.lean) |
| AttainedBound | 1 | [ReductionData/FundamentalInequalityLemmas](FundamentalInequalityLemmas.lean) → [AttainedBound/PolynomialCriterion](../AttainedBound/PolynomialCriterion.lean) |
