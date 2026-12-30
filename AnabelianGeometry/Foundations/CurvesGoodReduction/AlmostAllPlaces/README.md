# Almost All Places

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.AlmostAllPlaces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 828 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 2 abbrev, 2 instance, 23 theorem.

## Reading path

One exit from this directory is [TableBaseChange](TableBaseChange.lean), imported by [Curves/Shafarevich/Part02](../../Curves/Shafarevich/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AlmostAllPlaces/TableBaseChange](TableBaseChange.lean) → [Shafarevich/Part02](../../Curves/Shafarevich/Part02.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TableBaseChange.lean](TableBaseChange.lean#L144) at line 144

~~~lean
theorem frac_gen {K : Type*} [Field K] {m : ℕ}
~~~

From [MultiplicationTable.lean](MultiplicationTable.lean#L53) at line 53

~~~lean
structure DegreeOnePlaceMulTable (L FL : Type u) [Field L] [Field FL] [Algebra L FL] (T : Finset FL) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicResidueField.lean](AlgebraicResidueField.lean) | — | [<code>exists_monic_valuation_eval_lt_one</code>](AlgebraicResidueField.lean#L14) | <code>Mathlib</code> |
| [ValuationRestriction.lean](ValuationRestriction.lean) | [<code>ComapValuationSubringInclusion</code>](ValuationRestriction.lean#L46) | [<code>ringChar_residueField_comap</code>](ValuationRestriction.lean#L57) | <code>Mathlib</code> |
| [PerfectResidueField.lean](PerfectResidueField.lean) | — | [<code>perfectField_residueField_rat</code>](PerfectResidueField.lean#L56) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>Api_Persist6</code>](Main.lean#L13) | [<code>almostAll_goodReduction_of_numberField</code>](Main.lean#L54) | [GoodReduction/AlmostAllPlacesStatement](../GoodReduction/AlmostAllPlacesStatement.lean) |
| [MultiplicationTable.lean](MultiplicationTable.lean) | [<code>DegreeOnePlaceMulTable</code>](MultiplicationTable.lean#L53) | — | [GoodReduction/AlmostAllPlacesStatement](../GoodReduction/AlmostAllPlacesStatement.lean) |
| [NumberFieldRestriction.lean](NumberFieldRestriction.lean) | [<code>ValuationComapInclusion</code>](NumberFieldRestriction.lean#L112) | [<code>valuationComapNumberField_holds</code>](NumberFieldRestriction.lean#L162) | [Main](Main.lean) |
| [TableBaseChange.lean](TableBaseChange.lean) | — | [<code>frac_gen</code>](TableBaseChange.lean#L144) | [MultiplicationTable](MultiplicationTable.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 2 | [GoodReduction/AlmostAllPlacesStatement](../GoodReduction/AlmostAllPlacesStatement.lean) → [AlmostAllPlaces/MultiplicationTable](MultiplicationTable.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 19 | [AlmostAllPlaces/TableBaseChange](TableBaseChange.lean) → [Shafarevich/Part02](../../Curves/Shafarevich/Part02.lean) |
| FundamentalGroups | 1 | [AlmostAllPlaces/AlgebraicResidueField](AlgebraicResidueField.lean) → [CompositeValuation/ConstantResidues](../../FundamentalGroups/CompositeValuation/ConstantResidues.lean) |
| Valuations | 1 | [AlmostAllPlaces/MultiplicationTable](MultiplicationTable.lean) → [GaussValuation/PolynomialValue](../../Valuations/GaussValuation/PolynomialValue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
