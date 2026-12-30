# Matrix Power

[Project guide](../../../../../../README.md) · [Up to DifferentiableBasis](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis.MatrixPower</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [UnitLogarithm](UnitLogarithm.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[MatrixPower/UnitLogarithm](UnitLogarithm.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [UnitLogarithm.lean](UnitLogarithm.lean#L22) at line 22

~~~lean
theorem padicIntPowLogProps_holds_atEveryPrime : padicIntPowLogPropsAtEveryPrime p := by
~~~

From [ScalarDerivative.lean](ScalarDerivative.lean#L10) at line 10

~~~lean
theorem exists_padicPow_diff_quotient_limit_atEveryPrime (hp3 : 2 ≤ p) (u : ℤ_[p]) (L : ℕ) (hL : 2 ≤ L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>padicIntPowLogPropsAtEveryPrime</code>](Statement.lean#L9) | — | [MatrixPower/Statement](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/MatrixPower/Statement.lean) |
| [UnitLogarithm.lean](UnitLogarithm.lean) | — | [<code>padicIntPowLogProps_holds_atEveryPrime</code>](UnitLogarithm.lean#L22) | [Statement](Statement.lean) |
| [ScalarDerivative.lean](ScalarDerivative.lean) | — | [<code>exists_padicPow_diff_quotient_limit_atEveryPrime</code>](ScalarDerivative.lean#L10) | [UnitLogarithm](UnitLogarithm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [MatrixPower/UnitLogarithm](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → [MatrixPower/UnitLogarithm](UnitLogarithm.lean) |
| SenOperatorRankOne | 1 | [GammaModules/DensePowers](../../../SenOperatorRankOne/GammaModules/DensePowers.lean) → [MatrixPower/UnitLogarithm](UnitLogarithm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 1 | [MatrixPower/ScalarDerivative](ScalarDerivative.lean) → [Frame/DerivativeExtension](../Frame/DerivativeExtension.lean) |
| GaussFieldsAbelConverse | 1 | [MatrixPower/UnitLogarithm](UnitLogarithm.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| SingleWeightOne | 1 | [MatrixPower/ScalarDerivative](ScalarDerivative.lean) → [TateBound/FrameExtension](../../../SingleWeightOne/TateBound/FrameExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
