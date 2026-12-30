# Induction Steps

[Project guide](../../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.InductionSteps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 103 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [InnerNilpotentPart/Transfer/NormBound](../../InnerNilpotentPart/Transfer/NormBound.lean). Follow that import in reverse to see the surrounding argument.

[InductionSteps/Bound](Bound.lean) → [Transfer/NormBound](../../InnerNilpotentPart/Transfer/NormBound.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Bound.lean](Bound.lean#L11) at line 11

~~~lean
theorem augmentationQuotientBound_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : AugmentationQuotientBoundAtEveryPrime p := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem st_small_atEveryPrime : HomSmallOnLevelAtEveryPrime p := U.nrm_small_of_atEveryPrime p (MagnusCoordinates.magnusExpansion_holds₂ p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>augmentationQuotientBound_holds_atEveryPrime</code>](Bound.lean#L11) | [SenOperatorBound/Bound](../../SenOperatorBound/Bound.lean) |
| [Main.lean](Main.lean) | — | [<code>st_small_atEveryPrime</code>](Main.lean#L12) | [InductionSteps/Main](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/InductionSteps/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [InductionSteps/Bound](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/InductionSteps/Bound.lean) → [InductionSteps/Bound](Bound.lean) |
| PolynomialDifferenceStatements.lean | 1 | [FirstOrderJets/PolynomialDifferenceStatements](../PolynomialDifferenceStatements.lean) → [InductionSteps/Bound](Bound.lean) |
| PolynomialDifferences | 1 | [Norm/LatticeExpansion](../PolynomialDifferences/Norm/LatticeExpansion.lean) → [InductionSteps/Main](Main.lean) |
| SenOperatorBound | 1 | [SenOperatorBound/Bound](../../SenOperatorBound/Bound.lean) → [InductionSteps/Bound](Bound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 2 | [InductionSteps/Main](Main.lean) → [CommutatorFunctionals/LipschitzFunctions](../../AllJets/CommutatorFunctionals/LipschitzFunctions.lean) |
| InnerNilpotentPart | 1 | [InductionSteps/Bound](Bound.lean) → [Transfer/NormBound](../../InnerNilpotentPart/Transfer/NormBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
