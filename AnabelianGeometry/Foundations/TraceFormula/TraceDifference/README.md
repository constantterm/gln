# Trace Difference

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.TraceDifference</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 353 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [ResidueFieldDescent](ResidueFieldDescent.lean), imported by [Curves/AbelianHurwitz/Step](../../Curves/AbelianHurwitz/Step.lean). Follow that import in reverse to see the surrounding argument.

[TraceDifference/ResidueFieldDescent](ResidueFieldDescent.lean) → [AbelianHurwitz/Step](../../Curves/AbelianHurwitz/Step.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidueFieldDescent.lean](ResidueFieldDescent.lean#L50) at line 50

~~~lean
theorem residueCardDescent_holds : ResidueCardDescent := by
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem traceFormulaDifference_holds : TraceFormulaDifference := traceFormulaDifference_of_split PtSplit_holds residueCardDescent_holds R1_holds R1c_holds
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
