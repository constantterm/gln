# Coefficients

[Project guide](../../../../../README.md) · [Up to CharacteristicPolynomial](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.CharacteristicPolynomial.Coefficients</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,089 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 48 theorem.

## Reading path

One exit from this directory is [NagataSubstitution](NagataSubstitution.lean), imported by [ClosedSurfaceWeights/SenOperatorTrace/Interpolation](../../../ClosedSurfaceWeights/SenOperatorTrace/Interpolation.lean). Follow that import in reverse to see the surrounding argument.

[Coefficients/NagataSubstitution](NagataSubstitution.lean) → [SenOperatorTrace/Interpolation](../../../ClosedSurfaceWeights/SenOperatorTrace/Interpolation.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NagataSubstitution.lean](NagataSubstitution.lean#L319) at line 319

~~~lean
theorem tateNagataSubstitution_thm : tateNagataSubstitution := by
~~~

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def charpolyApproxAtRadius : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DataTransport.lean](DataTransport.lean) | [<code>gaussFieldAut</code>](DataTransport.lean#L12) | [<code>gaussFieldAut_norm</code>](DataTransport.lean#L42) | [StableLattice/CayleyHamilton](../StableLattice/CayleyHamilton.lean) |
| [TwoRadiiStatement.lean](TwoRadiiStatement.lean) | [<code>charpolyApproxCompatibleRadii</code>](TwoRadiiStatement.lean#L9) | — | [StableLattice/CayleyHamilton](../StableLattice/CayleyHamilton.lean) |
| [StableBasisTransport.lean](StableBasisTransport.lean) | [<code>gaussValuationRingAutMap</code>](StableBasisTransport.lean#L72) | [<code>transportOperatorData_charpoly</code>](StableBasisTransport.lean#L82) | [DataTransport](DataTransport.lean) |
| [Statement.lean](Statement.lean) | [<code>charpolyApproxAtRadius</code>](Statement.lean#L9) | — | [TwoRadiiStatement](TwoRadiiStatement.lean) |
| [PositiveSubstitution.lean](PositiveSubstitution.lean) | — | [<code>transportOperatorData_stable</code>](PositiveSubstitution.lean#L75) | [StableBasisTransport](StableBasisTransport.lean) |
| [Combination.lean](Combination.lean) | — | [<code>charpolyApproxCompatibleRadii_of</code>](Combination.lean#L22) | [Statement](Statement.lean) |
| [LiftedSeries.lean](LiftedSeries.lean) | [<code>liftedSeriesReductionPolynomial</code>](LiftedSeries.lean#L10) | [<code>unitBallModSmall_nil</code>](LiftedSeries.lean#L19) | [PositiveSubstitution](PositiveSubstitution.lean) |
| [NagataSubstitution.lean](NagataSubstitution.lean) | [<code>uniformRadiusWeight</code>](NagataSubstitution.lean#L15) | [<code>tateNagataSubstitution_thm</code>](NagataSubstitution.lean#L319) | [Reduction/Statement](../Reduction/Statement.lean) |
| [PositiveDimension.lean](PositiveDimension.lean) | — | [<code>charpolyApproxAtRadius_succ</code>](PositiveDimension.lean#L9) | [LiftedSeries](LiftedSeries.lean) |
| [SingleRadius.lean](SingleRadius.lean) | — | [<code>charpolyApproxAtRadius_of</code>](SingleRadius.lean#L40) | [PositiveDimension](PositiveDimension.lean) |
| [Main.lean](Main.lean) | — | [<code>charpolyApproxCompatibleRadii_of_stableBasisPair</code>](Main.lean#L16) | [SingleRadius](SingleRadius.lean) |
| [FromIntermediateRadius.lean](FromIntermediateRadius.lean) | — | [<code>charpolyApproxCompatibleRadii_final</code>](FromIntermediateRadius.lean#L9) | [RadiusChange/Comparison](../RadiusChange/Comparison.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 4 | [Reduction/Statement](../Reduction/Statement.lean) → [Coefficients/NagataSubstitution](NagataSubstitution.lean) |
| RadiusChange | 3 | [RadiusChange/Comparison](../RadiusChange/Comparison.lean) → [Coefficients/FromIntermediateRadius](FromIntermediateRadius.lean) |
| StableLattice | 2 | [StableLattice/CayleyHamilton](../StableLattice/CayleyHamilton.lean) → [Coefficients/TwoRadiiStatement](TwoRadiiStatement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Coefficients/NagataSubstitution](NagataSubstitution.lean) |
| LatticeDescent | 1 | [LatticeDescent/Main](../LatticeDescent/Main.lean) → [Coefficients/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RadiusChange | 6 | [Coefficients/Main](Main.lean) → [RadiusChange/Splitting](../RadiusChange/Splitting.lean) |
| Assembly | 3 | [Coefficients/FromIntermediateRadius](FromIntermediateRadius.lean) → [Assembly/FromIntermediateRadius](../Assembly/FromIntermediateRadius.lean) |
| Reduction | 2 | [Coefficients/Statement](Statement.lean) → [Reduction/Statement](../Reduction/Statement.lean) |
| ClosedSurfaceWeights | 1 | [Coefficients/NagataSubstitution](NagataSubstitution.lean) → [SenOperatorTrace/Interpolation](../../../ClosedSurfaceWeights/SenOperatorTrace/Interpolation.lean) |
| GaussField | 1 | [Coefficients/Statement](Statement.lean) → [GaussField/Slices](../GaussField/Slices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
