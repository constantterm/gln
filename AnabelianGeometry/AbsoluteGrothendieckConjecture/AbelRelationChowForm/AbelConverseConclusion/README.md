# Abel Converse Conclusion

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.AbelConverseConclusion</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 837 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 34 theorem.

## Reading path

One exit from this directory is [ComponentDifferentials](ComponentDifferentials.lean), imported by [TowerOfLevels/AbelConverse/Main](../../TowerOfLevels/AbelConverse/Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverseConclusion/ComponentDifferentials](ComponentDifferentials.lean) → [AbelConverse/Main](../../TowerOfLevels/AbelConverse/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lr_card_one`

In this directory, [AbelConverseConclusion.RatioField](RatioField.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{Cardinal} \rbrace$

- $( \mathsf{h1} : c \le 1 )$

- $( \mathsf{h0} : c \ne 0 )$

The conclusion is

$$
c = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lr_card_one
    {c : Cardinal}
    (h1 : c ≤ 1)
    (h0 : c ≠ 0) :
    c = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["RatioField"]
    m2["CurveDatum"]
    m3["Main"]
    m4["CappedGroupStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GenusZero.Statements](../../GenusZero/Statements.lean) · [AbelConverseConclusion.RatioField](RatioField.lean) · [AbelConverseConclusion.CurveDatum](CurveDatum.lean) · [AbelConverse.Main](../../TowerOfLevels/AbelConverse/Main.lean) · [TowersAndLogarithmicForms.CappedGroupStatements](../../TowersAndLogarithmicForms/CappedGroupStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProportionalVectorSums.lean](ProportionalVectorSums.lean) | [<code>lr_S</code>](ProportionalVectorSums.lean#L9) | [<code>abs_unmat</code>](ProportionalVectorSums.lean#L100) | <code>Mathlib</code> |
| [LinearFormProduct.lean](LinearFormProduct.lean) | — | [<code>exists_chowForm_chAt_eq_C_mul</code>](LinearFormProduct.lean#L32) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [RatioField.lean](RatioField.lean) | — | [<code>lr_card_one</code>](RatioField.lean#L52) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [CurveDatum.lean](CurveDatum.lean) | — | [<code>crv_linear_image_of_trdeg_le_one</code>](CurveDatum.lean#L10) | [RatioField](RatioField.lean) |
| [Statement.lean](Statement.lean) | [<code>lr_mv</code>](Statement.lean#L10) | — | [ProportionalVectorSums](ProportionalVectorSums.lean) |
| [ComponentDifferentials.lean](ComponentDifferentials.lean) | — | [<code>lr_last</code>](ComponentDifferentials.lean#L22) | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>lr_trdeg_le</code>](Lemmas.lean#L33) | [Statement](Statement.lean) |
| [ProductDegreeForms.lean](ProductDegreeForms.lean) | — | [<code>derivation_eq_sum_after_change_of_basis</code>](ProductDegreeForms.lean#L53) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>abelConverse_conclusion_of_abelConverseData</code>](Main.lean#L13) | [ProductDegreeForms](ProductDegreeForms.lean) |
| [FormsDetectVectors.lean](FormsDetectVectors.lean) | — | [<code>lr_span_zero</code>](FormsDetectVectors.lean#L9) | [ChowForm/Duality](../ChowForm/Duality.lean) |
| [EtaAtVector.lean](EtaAtVector.lean) | — | [<code>vis_iff_ne_zero_and_sum_ne_zero</code>](EtaAtVector.lean#L63) | [FormsDetectVectors](FormsDetectVectors.lean) |
| [ConclusionAtPoint.lean](ConclusionAtPoint.lean) | — | [<code>visiblePointsOnCurve_of_level_of_reps</code>](ConclusionAtPoint.lean#L11) | [EtaAtVector](EtaAtVector.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelConverseData | 4 | [AbelConverseData/AlgebraicIndependence](../AbelConverseData/AlgebraicIndependence.lean) → [AbelConverseConclusion/ConclusionAtPoint](ConclusionAtPoint.lean) |
| ChowForm | 2 | [ChowForm/Duality](../ChowForm/Duality.lean) → [AbelConverseConclusion/FormsDetectVectors](FormsDetectVectors.lean) |
| CurveAndResidues | 2 | [CurveAndResidues/Main](../../CurveAndResidues/Main.lean) → [AbelConverseConclusion/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AbelConverseConclusion/LinearFormProduct](LinearFormProduct.lean) |
| GaussCompletionMoments | 2 | [GaussCompletionMoments/Main](../../GaussCompletionMoments/Main.lean) → [AbelConverseConclusion/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [AbelConverseConclusion/ConclusionAtPoint](ConclusionAtPoint.lean) → [AbelConverseConclusion/ConclusionAtPoint](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseConclusion/ConclusionAtPoint.lean) |
| TowerOfLevels | 3 | [AbelConverseConclusion/ComponentDifferentials](ComponentDifferentials.lean) → [AbelConverse/Main](../../TowerOfLevels/AbelConverse/Main.lean) |
| Reductions.lean | 2 | [AbelConverseConclusion/ConclusionAtPoint](ConclusionAtPoint.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
