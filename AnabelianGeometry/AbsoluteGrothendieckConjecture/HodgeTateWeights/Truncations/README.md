# Truncations

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.Truncations</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 698 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [PureWeightEigenvector](PureWeightEigenvector.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[Truncations/PureWeightEigenvector](PureWeightEigenvector.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PureWeightEigenvector.lean](PureWeightEigenvector.lean#L14) at line 14

~~~lean
theorem theta_eigenvector_of_pure_weight : AbsoluteGrothendieck.CurveHodgeTateWeights.CharacterVectorIsSenEigenvector p := by
~~~

From [TwistedQuotientLimit.lean](TwistedQuotientLimit.lean#L9) at line 9

~~~lean
theorem twisted_difference_quotient_limit_eq_zero (hp3 : 3 ≤ p) (A : GaussFieldAbelConverse.GaussFieldArithmeticForm (G.ext hL)) (res : isometricAutFixing A.H →* A.U) (hio : A.io = G.io)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetCoordinates.lean](JetCoordinates.lean) | — | [<code>sum_smul_eq_smul_of_basis_eigen_equations</code>](JetCoordinates.lean#L30) | <code>Mathlib</code> |
| [NearIdentityQuotients.lean](NearIdentityQuotients.lean) | — | [<code>tendsto_difference_quotient_of_near_identity</code>](NearIdentityQuotients.lean#L17) | <code>Mathlib</code> |
| [TwistedDifferenceQuotients.lean](TwistedDifferenceQuotients.lean) | [<code>twistedQuotientFilter</code>](TwistedDifferenceQuotients.lean#L11) | [<code>twistedQuotientFilter_neBot</code>](TwistedDifferenceQuotients.lean#L33) | [SenWeights/Uniqueness](../../DeterminantFactorization/SenWeights/Uniqueness.lean) |
| [TwistedQuotientLimit.lean](TwistedQuotientLimit.lean) | — | [<code>twisted_difference_quotient_limit_eq_zero</code>](TwistedQuotientLimit.lean#L9) | [TwistedDifferenceQuotients](TwistedDifferenceQuotients.lean) |
| [DifferentiableJetsSpan.lean](DifferentiableJetsSpan.lean) | [<code>jetCoefficients</code>](DifferentiableJetsSpan.lean#L10) | [<code>exists_finite_differentiable_family_spanning_jets</code>](DifferentiableJetsSpan.lean#L31) | [SenOperatorJets/VanishingOrder](../../SenDataSplitting/SenOperatorJets/VanishingOrder.lean) |
| [CoefficientContinuity.lean](CoefficientContinuity.lean) | [<code>rowMonomial</code>](CoefficientContinuity.lean#L10) | [<code>jetCoefficients_lim</code>](CoefficientContinuity.lean#L52) | [DifferentiableJetsSpan](DifferentiableJetsSpan.lean) |
| [RestrictedAction.lean](RestrictedAction.lean) | — | [<code>truncation_onS_eq_add_smul_difference_quotient</code>](RestrictedAction.lean#L49) | [CoefficientContinuity](CoefficientContinuity.lean) |
| [PureWeightEigenvector.lean](PureWeightEigenvector.lean) | — | [<code>theta_eigenvector_of_pure_weight</code>](PureWeightEigenvector.lean#L14) | [RestrictedAction](RestrictedAction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 4 | [PureWeightJets/Main](../../SenDataSplitting/PureWeightJets/Main.lean) → [Truncations/PureWeightEigenvector](PureWeightEigenvector.lean) |
| DeterminantFactorization | 1 | [SenWeights/Uniqueness](../../DeterminantFactorization/SenWeights/Uniqueness.lean) → [Truncations/TwistedDifferenceQuotients](TwistedDifferenceQuotients.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [Truncations/TwistedDifferenceQuotients](TwistedDifferenceQuotients.lean) |
| GaussPointSenTheory | 1 | [SenOperator/ActionProperties](../../GaussPointSenTheory/SenOperator/ActionProperties.lean) → [Truncations/RestrictedAction](RestrictedAction.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [Truncations/TwistedDifferenceQuotients](TwistedDifferenceQuotients.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [Truncations/PureWeightEigenvector](PureWeightEigenvector.lean) → [Truncations/PureWeightEigenvector](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/Truncations/PureWeightEigenvector.lean) |
| EigensectionCount.lean | 1 | [Truncations/PureWeightEigenvector](PureWeightEigenvector.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
