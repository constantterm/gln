# Sen Operator Rank One

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorRankOne</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 121 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 theorem.

## Reading path

One exit from this directory is [GammaModules/DensePowers](GammaModules/DensePowers.lean), imported by [DifferentiableBasis/MatrixPower/UnitLogarithm](../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[GammaModules/DensePowers](GammaModules/DensePowers.lean) → [MatrixPower/UnitLogarithm](../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GammaModules/DensePowers.lean](GammaModules/DensePowers.lean#L68) at line 68

~~~lean
theorem natPowersApproximate_holds_atEveryPrime : natPowersApproximateAtEveryPrime := by
~~~

From [GammaModules/Action.lean](GammaModules/Action.lean#L9) at line 9

~~~lean
def chiCongruenceSubgroupAtEveryPrime (m : ℕ) : Subgroup (AbsoluteGrothendieck.MultiplicativeFormalGroupLeaf₂.Gal.padicInertiaSubgroup p) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DifferenceQuotients](DifferenceQuotients/README.md) | 1 | [<code>natPowersApproximateAtEveryPrime</code>](DifferenceQuotients/Statement.lean#L8) |
| [GammaModules](GammaModules/README.md) | 2 | [<code>natPowersApproximate_holds_atEveryPrime</code>](GammaModules/DensePowers.lean#L68) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [GammaModules/DensePowers](../../../AbsoluteGrothendieckConjecture/SenOperatorRankOne/GammaModules/DensePowers.lean) → [GammaModules/DensePowers](GammaModules/DensePowers.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](../CyclotomicTowerEstimates/LiftingTheExponent.lean) → [GammaModules/DensePowers](GammaModules/DensePowers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 2 | [GammaModules/DensePowers](GammaModules/DensePowers.lean) → [MatrixPower/UnitLogarithm](../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) |
| SenOperatorWeights | 1 | [GammaModules/Action](GammaModules/Action.lean) → [SenOperator/Jets](../SenOperatorWeights/SenOperator/Jets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
