# Trace Difference

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.TraceDifference</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 353 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [ResidueFieldDescent](ResidueFieldDescent.lean), imported by [Curves/AbelianHurwitz/Step](../../Curves/AbelianHurwitz/Step.lean). Follow that import in reverse to see the surrounding argument.

[TraceDifference/ResidueFieldDescent](ResidueFieldDescent.lean) → [AbelianHurwitz/Step](../../Curves/AbelianHurwitz/Step.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_and_inv_mem₁₃`

In this directory, [TraceDifference.ResidueFieldDescent](ResidueFieldDescent.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( v : \mathbf{N1} \thinspace K )$

- $( x : K )$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
v . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \in v \land x^{-1} \in v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_and_inv_mem₁₃
    {K : Type}
    [Field K]
    (v : ValuationSubring K)
    (x : K)
    (hx : x ≠ 0) :
    v.valuation x = 1 ↔ x ∈ v ∧ x⁻¹ ∈ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueFieldStatement"]
    m1["ResidueFieldDescent"]
    m2["ValuationExtension"]
    m3["ResidueMap"]
    m4["Main"]
    m5["Step"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TraceDifference.ResidueFieldStatement](ResidueFieldStatement.lean) · [TraceDifference.ResidueFieldDescent](ResidueFieldDescent.lean) · [TowerPlaces.ValuationExtension](../../FundamentalGroups/TowerPlaces/ValuationExtension.lean) · [PointSplitting.ResidueMap](../../Curves/PointSplitting/ResidueMap.lean) · [TraceDifference.Main](Main.lean) · [AbelianHurwitz.Step](../../Curves/AbelianHurwitz/Step.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WordProduct.lean](WordProduct.lean) | — | [<code>prod_pow_digit_sum_card_eq_prod_map</code>](WordProduct.lean#L34) | [PointSplitting/Statement](../../Curves/PointSplitting/Statement.lean) |
| [FromPointSums.lean](FromPointSums.lean) | — | [<code>traceSum_eq_add_pointCharacters</code>](FromPointSums.lean#L11) | [WordProduct](WordProduct.lean) |
| [TeichmullerUnit.lean](TeichmullerUnit.lean) | [<code>TeichmullerUnitWitt</code>](TeichmullerUnit.lean#L39) | [<code>prod_pow_digit_sum_eq_prod_map</code>](TeichmullerUnit.lean#L67) | [FromPointSums](FromPointSums.lean) |
| [ResidueFieldStatement.lean](ResidueFieldStatement.lean) | [<code>ResidueCardDescent</code>](ResidueFieldStatement.lean#L11) | [<code>traceFormulaDifference_of_split</code>](ResidueFieldStatement.lean#L18) | [TeichmullerUnit](TeichmullerUnit.lean) |
| [ResidueFieldDescent.lean](ResidueFieldDescent.lean) | — | [<code>residueCardDescent_holds</code>](ResidueFieldDescent.lean#L50) | [ResidueFieldStatement](ResidueFieldStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>traceFormulaDifference_holds</code>](Main.lean#L13) | [ResidueFieldDescent](ResidueFieldDescent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [PointSplitting/ResidueMap](../../Curves/PointSplitting/ResidueMap.lean) → [TraceDifference/ResidueFieldDescent](ResidueFieldDescent.lean) |
| LocalFields | 3 | [WittRing/CompletenessStatement](../../LocalFields/WittRing/CompletenessStatement.lean) → [TraceDifference/WordProduct](WordProduct.lean) |
| FundamentalGroups | 1 | [TowerPlaces/ValuationExtension](../../FundamentalGroups/TowerPlaces/ValuationExtension.lean) → [TraceDifference/ResidueFieldDescent](ResidueFieldDescent.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [TraceDifference/ResidueFieldDescent](ResidueFieldDescent.lean) → [ReductionData/ResidueInclusion](../../Valuations/ReductionData/ResidueInclusion.lean) |
| Assembly | 1 | [TraceDifference/Main](Main.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) |
| Curves | 1 | [TraceDifference/ResidueFieldDescent](ResidueFieldDescent.lean) → [AbelianHurwitz/Step](../../Curves/AbelianHurwitz/Step.lean) |
