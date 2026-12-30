# Polynomial Differences

[Project guide](../../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences</code>

**Scope.** 3 local files, 12 Lean files including subdirectories, 655 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/CommutatorFunctionals/AnalyticBounds](../../AllJets/CommutatorFunctionals/AnalyticBounds.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialDifferences/Main](Main.lean) → [CommutatorFunctionals/AnalyticBounds](../../AllJets/CommutatorFunctionals/AnalyticBounds.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem killsQuotientFunctions_holds_atEveryPrime : InvarianceStepAtEveryPrime p := tgt_inv_of_atEveryPrime p (poly_difference_finite_dim_atEveryPrime p) (Top.weightVectorIsEigenvector_holds_atEveryPrim…
~~~

From [Norm/LatticeExpansion.lean](Norm/LatticeExpansion.lean#L13) at line 13

~~~lean
theorem nrm_small_of_atEveryPrime (hMAG : SenOperatorOnFunctions.MagnusExpansion p) : HomSmallOnLevelAtEveryPrime p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frame](Frame/README.md) | 4 | [<code>frame_of_atEveryPrime</code>](Frame/Existence.lean#L14) |
| [Leibniz](Leibniz/README.md) | 2 | [<code>directional_leibniz_rule_of_atEveryPrime</code>](Leibniz/Main.lean#L14) |
| [Norm](Norm/README.md) | 2 | [<code>polyDifferenceFiniteDim_of_senOperator_atEveryPrime</code>](Norm/Finiteness.lean#L14) |
| [Polynomial](Polynomial/README.md) | 1 | [<code>bidegreeSpanBasicFacts_of_frameExists_atEveryPrime</code>](Polynomial/Main.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariance.lean](Invariance.lean) | — | [<code>tgt_inv_of_atEveryPrime</code>](Invariance.lean#L14) | [PolynomialDifferences/Invariance](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Invariance.lean) |
| [MagnusCoordinates.lean](MagnusCoordinates.lean) | — | [<code>cosetMagnusCoordinate_of_atEveryPrime</code>](MagnusCoordinates.lean#L13) | [PolynomialDifferences/MagnusCoordinates](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/MagnusCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>killsQuotientFunctions_holds_atEveryPrime</code>](Main.lean#L32) | [MagnusCoordinates](MagnusCoordinates.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [PolynomialDifferences/Main](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Main.lean) → [PolynomialDifferences/Main](Main.lean) |
| PolynomialDifferenceStatements.lean | 9 | [FirstOrderJets/PolynomialDifferenceStatements](../PolynomialDifferenceStatements.lean) → [Frame/GaloisStability](Frame/GaloisStability.lean) |
| SenOperatorOnFunctions | 5 | [Assembly/Part01](../../SenOperatorOnFunctions/Assembly/Part01.lean) → [PolynomialDifferences/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 9 | [PolynomialDifferences/Main](Main.lean) → [CommutatorFunctionals/AnalyticBounds](../../AllJets/CommutatorFunctionals/AnalyticBounds.lean) |
| InnerNilpotentPart | 4 | [PolynomialDifferences/Main](Main.lean) → [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) |
| CrossedHomomorphisms | 1 | [PolynomialDifferences/Main](Main.lean) → [CrossedHomomorphisms/Main](../CrossedHomomorphisms/Main.lean) |
| CuspsJetsWeights | 1 | [PolynomialDifferences/Main](Main.lean) → [CuspsJetsWeights/CuspDifference](../CuspsJetsWeights/CuspDifference.lean) |
| InductionSteps | 1 | [Norm/LatticeExpansion](Norm/LatticeExpansion.lean) → [InductionSteps/Main](../InductionSteps/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
