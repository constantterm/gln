# Reduction

[Project guide](../../../../../README.md) · [Up to CharacteristicPolynomial](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.CharacteristicPolynomial.Reduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 769 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [CharacteristicPolynomial/Coefficients/NagataSubstitution](../Coefficients/NagataSubstitution.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Statement](Statement.lean) → [Coefficients/NagataSubstitution](../Coefficients/NagataSubstitution.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def unitBallValuationSubring (C' : Type*) [NontriviallyNormedField C'] [IsUltrametricDist C'] : ValuationSubring C' where
~~~

From [GaussNormOne.lean](GaussNormOne.lean#L51) at line 51

~~~lean
theorem liftedSeriesReductionPolynomial_thm : liftedSeriesReductionPolynomial := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>unitBallValuationSubring</code>](Statement.lean#L10) | — | [Coefficients/Statement](../Coefficients/Statement.lean) |
| [GaussNormOne.lean](GaussNormOne.lean) | — | [<code>liftedSeriesReductionPolynomial_thm</code>](GaussNormOne.lean#L51) | [Coefficients/LiftedSeries](../Coefficients/LiftedSeries.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>residueClassModSmall</code>](Coefficients.lean#L11) | [<code>tateReductionPoly_coeff</code>](Coefficients.lean#L83) | [GaussNormOne](GaussNormOne.lean) |
| [PowerBounded.lean](PowerBounded.lean) | [<code>tatePowerBounded</code>](PowerBounded.lean#L17) | [<code>tateReductionHom_coeff</code>](PowerBounded.lean#L91) | [Coefficients](Coefficients.lean) |
| [ValuationRing.lean](ValuationRing.lean) | — | [<code>tatePowerBounded_reduction_aux</code>](ValuationRing.lean#L78) | [PowerBounded](PowerBounded.lean) |
| [LocalizationMap.lean](LocalizationMap.lean) | [<code>gaussFractionNum</code>](LocalizationMap.lean#L13) | [<code>tatePowerBounded_localization_mul_aux</code>](LocalizationMap.lean#L41) | [ValuationRing](ValuationRing.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>reductionModSmallExists_thm</code>](Kernel.lean#L111) | [LocalizationMap](LocalizationMap.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Reduction/GaussNormOne](GaussNormOne.lean) |
| Coefficients | 2 | [Coefficients/Statement](../Coefficients/Statement.lean) → [Reduction/Statement](Statement.lean) |
| NagataSubstitution | 1 | [NagataSubstitution/Statement](../../NagataSubstitution/Statement.lean) → [Reduction/Statement](Statement.lean) |
| TateAlgebra | 1 | [TateAlgebra/Basic](../../TateAlgebra/Basic.lean) → [Reduction/GaussNormOne](GaussNormOne.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coefficients | 4 | [Reduction/Statement](Statement.lean) → [Coefficients/NagataSubstitution](../Coefficients/NagataSubstitution.lean) |
| Derivation | 1 | [Reduction/Statement](Statement.lean) → [Derivation/GaussFieldDerivation](../Derivation/GaussFieldDerivation.lean) |
| LatticeDescent | 1 | [Reduction/Statement](Statement.lean) → [LatticeDescent/Assembly](../LatticeDescent/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
