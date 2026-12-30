# Polynomial Model

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.PolynomialModel</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WordOperators/TargetExistence](../../Assembly/WordOperators/TargetExistence.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialModel/Main](Main.lean) → [WordOperators/TargetExistence](../../Assembly/WordOperators/TargetExistence.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_vOf`

In this directory, [PolynomialModel.LocalRingAtPoint](LocalRingAtPoint.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : L \rbrace$

- $\lbrace r : \mathsf{RatFunc} \thinspace k \rbrace$

The conclusion is

$$
r \in \mathsf{vOf} \thinspace k \thinspace y \leftrightarrow \exists a \thinspace b : k [ X ] , \mathsf{aeval} \thinspace y \thinspace b \ne 0 \land r = \iota \thinspace a / \iota \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_vOf
    {y : L}
    {r : RatFunc k} :
    r ∈ vOf k y ↔ ∃ a b : k[X], aeval y b ≠ 0 ∧ r = ι a / ι b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalRingAtPoint"]
    m1["ValuationRingUnique"]
    m2["Points"]
    m0 --> m1
    m1 --> m2
```

[PolynomialModel.LocalRingAtPoint](LocalRingAtPoint.lean) · [PolynomialModel.ValuationRingUnique](ValuationRingUnique.lean) · [PolynomialModel.Points](Points.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContractionTrace.lean](ContractionTrace.lean) | — | [<code>trace_contract</code>](ContractionTrace.lean#L14) | <code>Mathlib</code> |
| [UltrametricCongruence.lean](UltrametricCongruence.lean) | — | [<code>mul_congr</code>](UltrametricCongruence.lean#L129) | <code>Mathlib</code> |
| [LocalRingAtPoint.lean](LocalRingAtPoint.lean) | [<code>vOf</code>](LocalRingAtPoint.lean#L21) | [<code>residueMapAtPoint_res</code>](LocalRingAtPoint.lean#L120) | <code>Mathlib</code> |
| [PowerCongruence.lean](PowerCongruence.lean) | — | [<code>pow_congr</code>](PowerCongruence.lean#L54) | <code>Mathlib</code> |
| [ValuationRingUnique.lean](ValuationRingUnique.lean) | — | [<code>uniq</code>](ValuationRingUnique.lean#L57) | [LocalRingAtPoint](LocalRingAtPoint.lean) |
| [WordOperator.lean](WordOperator.lean) | [<code>fp</code>](WordOperator.lean#L14) | [<code>word_pow</code>](WordOperator.lean#L86) | [PowerCongruence](PowerCongruence.lean) |
| [TeichmullerPowerSums.lean](TeichmullerPowerSums.lean) | [<code>FrobeniusFixedRoots₂</code>](TeichmullerPowerSums.lean#L50) | [<code>sum_teichmuller_pow</code>](TeichmullerPowerSums.lean#L95) | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) |
| [Points.lean](Points.lean) | [<code>FrobeniusPointsOffBranch</code>](Points.lean#L61) | [<code>pts_val</code>](Points.lean#L162) | [ValuationRingUnique](ValuationRingUnique.lean) |
| [EvaluationSum.lean](EvaluationSum.lean) | — | [<code>sum_eval</code>](EvaluationSum.lean#L33) | [TeichmullerPowerSums](TeichmullerPowerSums.lean) |
| [TeichmullerCongruence.lean](TeichmullerCongruence.lean) | — | [<code>term</code>](TeichmullerCongruence.lean#L53) | [TeichmullerPowerSums](TeichmullerPowerSums.lean) |
| [FrobeniusSum.lean](FrobeniusSum.lean) | — | [<code>frob_sum</code>](FrobeniusSum.lean#L94) | [TeichmullerPowerSums](TeichmullerPowerSums.lean) |
| [NormEstimate.lean](NormEstimate.lean) | — | [<code>norm_part</code>](NormEstimate.lean#L28) | [FrobeniusSum](FrobeniusSum.lean) |
| [Main.lean](Main.lean) | — | [<code>TgtTr_holds</code>](Main.lean#L85) | [NormEstimate](NormEstimate.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) → [PolynomialModel/Points](Points.lean) |
| Algebra | 1 | [PolynomialModel/Defs](../../Algebra/PolynomialModel/Defs.lean) → [PolynomialModel/FrobeniusSum](FrobeniusSum.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PolynomialModel/Main](Main.lean) → [WordOperators/TargetExistence](../../Assembly/WordOperators/TargetExistence.lean) |
| LocalFields | 1 | [PolynomialModel/TeichmullerPowerSums](TeichmullerPowerSums.lean) → [TeichmullerRoots/DifferenceDivides](../../LocalFields/TeichmullerRoots/DifferenceDivides.lean) |
| RepresentationTheory | 1 | [PolynomialModel/TeichmullerPowerSums](TeichmullerPowerSums.lean) → [CornerDescent/NonscalarLevel](../../RepresentationTheory/CornerDescent/NonscalarLevel.lean) |
