# Two Variable Series

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.TwoVariableSeries</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 919 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 88 theorem.

## Reading path

One exit from this directory is [CoefficientOperations](CoefficientOperations.lean), imported by [CompleteCurvesLocalTheorem/MarkedCuspVector/Main](../../CompleteCurvesLocalTheorem/MarkedCuspVector/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwoVariableSeries/CoefficientOperations](CoefficientOperations.lean) → [MarkedCuspVector/Main](../../CompleteCurvesLocalTheorem/MarkedCuspVector/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoefficientOperations.lean](CoefficientOperations.lean#L94) at line 94

~~~lean
theorem planeExp_coeffs_mem_subfield {F : Subfield K} {b c : K} (hb : b ∈ F) (hc : c ∈ F) : InF F (ex b c) := by
~~~

From [Coefficients.lean](Coefficients.lean#L52) at line 52

~~~lean
theorem planeCoeff_planeEulerOperator (f : IteratedPowerSeries K) (i j : ℕ) : co (PlaneEulerOperator f) i j = (i : K) * co f i j := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coefficients.lean](Coefficients.lean) | — | [<code>planeCoeff_planeEulerOperator</code>](Coefficients.lean#L52) | [ConstantClasses/Defs](../Defs.lean) |
| [EigensectionVanishing.lean](EigensectionVanishing.lean) | — | [<code>eig_zero</code>](EigensectionVanishing.lean#L7) | [ConstantClasses/Defs](../Defs.lean) |
| [RecursiveInequality.lean](RecursiveInequality.lean) | — | [<code>tendsto_zero_of_recursive_inequality</code>](RecursiveInequality.lean#L7) | [ConstantClasses/Defs](../Defs.lean) |
| [CoefficientOperations.lean](CoefficientOperations.lean) | — | [<code>planeExp_coeffs_mem_subfield</code>](CoefficientOperations.lean#L94) | [Coefficients](Coefficients.lean) |
| [MvPowerSeriesEquiv.lean](MvPowerSeriesEquiv.lean) | [<code>finOneEquivUnit</code>](MvPowerSeriesEquiv.lean#L21) | [<code>exists_equiv_eq_toPl</code>](MvPowerSeriesEquiv.lean#L63) | [Coefficients](Coefficients.lean) |
| [GaussNormWeights.lean](GaussNormWeights.lean) | [<code>finsuppTwoEquivProd</code>](GaussNormWeights.lean#L81) | [<code>T2_iff</code>](GaussNormWeights.lean#L98) | [MvPowerSeriesEquiv](MvPowerSeriesEquiv.lean) |
| [GaussNormRing.lean](GaussNormRing.lean) | — | [<code>converges_restrictYZero_of_twoVarTate</code>](GaussNormRing.lean#L82) | [GaussNormWeights](GaussNormWeights.lean) |
| [GaussNormSlices.lean](GaussNormSlices.lean) | — | [<code>g1_add</code>](GaussNormSlices.lean#L168) | [GaussNormRing](GaussNormRing.lean) |
| [TateAlgebraIdeals.lean](TateAlgebraIdeals.lean) | [<code>finsuppOneEquivNat</code>](TateAlgebraIdeals.lean#L11) | [<code>TT_unit_g1</code>](TateAlgebraIdeals.lean#L62) | [GaussNormSlices](GaussNormSlices.lean) |
| [TateAlgebraUnits.lean](TateAlgebraUnits.lean) | — | [<code>TT_unit</code>](TateAlgebraUnits.lean#L63) | [TateAlgebraIdeals](TateAlgebraIdeals.lean) |
| [All.lean](All.lean) | — | — | [TateAlgebraUnits](TateAlgebraUnits.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 3 | [ConstantClasses/Defs](../Defs.lean) → [TwoVariableSeries/Coefficients](Coefficients.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/GaussNorm](../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) → [TwoVariableSeries/GaussNormWeights](GaussNormWeights.lean) |
| RankOneSenTheory | 1 | [TateAlgebraModules/IdempotentImageFree](../../RankOneSenTheory/TwoTateTwists/TateAlgebraModules/IdempotentImageFree.lean) → [TwoVariableSeries/TateAlgebraIdeals](TateAlgebraIdeals.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [TwoVariableSeries/Coefficients](Coefficients.lean) → [DegeneratePlaneSplitting/IteratedSeries](../../ClosedGroupsModuloCusps/DegeneratePlaneSplitting/IteratedSeries.lean) |
| CompleteCurvesLocalTheorem | 1 | [TwoVariableSeries/CoefficientOperations](CoefficientOperations.lean) → [MarkedCuspVector/Main](../../CompleteCurvesLocalTheorem/MarkedCuspVector/Main.lean) |
| Preliminaries.lean | 1 | [TwoVariableSeries/All](All.lean) → [ConstantClasses/Preliminaries](../Preliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
