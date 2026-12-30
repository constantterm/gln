# Gamma Modules

[Project guide](../../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorRankOne.GammaModules</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 107 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [DensePowers](DensePowers.lean), imported by [DifferentiableBasis/MatrixPower/UnitLogarithm](../../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[GammaModules/DensePowers](DensePowers.lean) → [MatrixPower/UnitLogarithm](../../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DensePowers.lean](DensePowers.lean#L68) at line 68

~~~lean
theorem natPowersApproximate_holds_atEveryPrime : natPowersApproximateAtEveryPrime := by
~~~

From [Action.lean](Action.lean#L9) at line 9

~~~lean
def chiCongruenceSubgroupAtEveryPrime (m : ℕ) : Subgroup (AbsoluteGrothendieck.MultiplicativeFormalGroupLeaf₂.Gal.padicInertiaSubgroup p) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Action.lean](Action.lean) | [<code>chiCongruenceSubgroupAtEveryPrime</code>](Action.lean#L9) | — | [GammaModules/Action](../../../../AbsoluteGrothendieckConjecture/SenOperatorRankOne/GammaModules/Action.lean) |
| [DensePowers.lean](DensePowers.lean) | — | [<code>natPowersApproximate_holds_atEveryPrime</code>](DensePowers.lean#L68) | [GammaModules/DensePowers](../../../../AbsoluteGrothendieckConjecture/SenOperatorRankOne/GammaModules/DensePowers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [GammaModules/DensePowers](../../../../AbsoluteGrothendieckConjecture/SenOperatorRankOne/GammaModules/DensePowers.lean) → [GammaModules/DensePowers](DensePowers.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](../../CyclotomicTowerEstimates/LiftingTheExponent.lean) → [GammaModules/DensePowers](DensePowers.lean) |
| DifferenceQuotients | 1 | [DifferenceQuotients/Statement](../DifferenceQuotients/Statement.lean) → [GammaModules/DensePowers](DensePowers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 2 | [GammaModules/DensePowers](DensePowers.lean) → [MatrixPower/UnitLogarithm](../../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) |
| SenOperatorWeights | 1 | [GammaModules/Action](Action.lean) → [SenOperator/Jets](../../SenOperatorWeights/SenOperator/Jets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
