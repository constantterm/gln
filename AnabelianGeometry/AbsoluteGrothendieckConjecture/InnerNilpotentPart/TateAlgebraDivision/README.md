# Tate Algebra Division

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.TateAlgebraDivision</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 608 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 41 theorem.

## Reading path

One exit from this directory is [TaylorSeries](TaylorSeries.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebraDivision/TaylorSeries](TaylorSeries.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TaylorSeries.lean](TaylorSeries.lean#L73) at line 73

~~~lean
theorem taylorSeriesAtTorsionPoint_holds : TaylorSeriesAtTorsionPoint p := by
~~~

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem divisionLeadingForm_holds₃ : PowerSeriesDivisionStep p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorms.lean](GaussNorms.lean) | [<code>coeffwiseTsum₃</code>](GaussNorms.lean#L49) | [<code>hasSum_coeff_mul_seriesSum</code>](GaussNorms.lean#L92) | [TorsionDivision/DivisionBounds](../../DepthTwo/TorsionDivision/DivisionBounds.lean) |
| [MonomialDivision.lean](MonomialDivision.lean) | [<code>torsionSeries</code>](MonomialDivision.lean#L11) | [<code>exists_monomial_division</code>](MonomialDivision.lean#L81) | [GaussNorms](GaussNorms.lean) |
| [Division.lean](Division.lean) | — | [<code>eq_zero_of_groupRingEvalAtRoots_eq_zero</code>](Division.lean#L56) | [MonomialDivision](MonomialDivision.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>derivationTaylorHom</code>](TaylorSeries.lean#L23) | [<code>taylorSeriesAtTorsionPoint_holds</code>](TaylorSeries.lean#L73) | [CuspRelations/CuspRelations](../../DepthTwo/CuspRelations/CuspRelations.lean) |
| [LeadingFormProductsKey.lean](LeadingFormProductsKey.lean) | — | [<code>leading_form_sum_prod_key</code>](LeadingFormProductsKey.lean#L69) | [TaylorSeries](TaylorSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>divisionLeadingForm_holds₃</code>](Main.lean#L76) | [LeadingFormProductsKey](LeadingFormProductsKey.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 4 | [CuspRelations/CuspRelations](../../DepthTwo/CuspRelations/CuspRelations.lean) → [TateAlgebraDivision/TaylorSeries](TaylorSeries.lean) |
| AnalyticStatements.lean | 2 | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) → [TateAlgebraDivision/TaylorSeries](TaylorSeries.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateAlgebraDivision/Division](Division.lean) |
| PadicPeriodAnalysis | 2 | [TateAlgebra/GaussNorm](../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) → [TateAlgebraDivision/TaylorSeries](TaylorSeries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 2 | [TateAlgebraDivision/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
