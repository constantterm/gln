# Moments

[Project guide](../../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.Moments</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [ConjugationInvariance](ConjugationInvariance.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Moments/ConjugationInvariance](ConjugationInvariance.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConjugationInvariance.lean](ConjugationInvariance.lean#L46) at line 46

~~~lean
theorem inv_main_atEveryPrime (hTH : TH_Cut_atEveryPrime p) : InvarianceStepAtEveryPrime p := by
~~~

From [Distribution.lean](Distribution.lean#L148) at line 148

~~~lean
theorem momentDistributionExists_of_senOperator_atEveryPrime (hTH : TH_Cut_atEveryPrime p) : MomentDistributionExistsAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Distribution.lean](Distribution.lean) | [<code>momentDistributionAtEveryPrime</code>](Distribution.lean#L120) | [<code>momentDistributionExists_of_senOperator_atEveryPrime</code>](Distribution.lean#L148) | [Moments/Distribution](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Moments/Distribution.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>inv_main_atEveryPrime</code>](ConjugationInvariance.lean#L46) | [Distribution](Distribution.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Moments/ConjugationInvariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Moments/ConjugationInvariance.lean) → [Moments/ConjugationInvariance](ConjugationInvariance.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [Moments/Distribution](Distribution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
