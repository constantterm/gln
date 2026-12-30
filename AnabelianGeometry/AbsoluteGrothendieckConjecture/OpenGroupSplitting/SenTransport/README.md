# Sen Transport

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenTransport</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 467 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [Composition](Composition.lean), imported by [TorsionTranslates/Translation/CommutesWithPushforward](../../TransportRankOne/TorsionTranslates/Translation/CommutesWithPushforward.lean). Follow that import in reverse to see the surrounding argument.

[SenTransport/Composition](Composition.lean) → [Translation/CommutesWithPushforward](../../TransportRankOne/TorsionTranslates/Translation/CommutesWithPushforward.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Composition.lean](Composition.lean#L46) at line 46

~~~lean
theorem actA_eq (act : OpenInertiaAction p a) (τ : padicInertiaSubgroup p) (f : padicComplexPowerSeries p a) :
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem senCommutes_of_derivationBaseChangeCompat (hE : DerivationBaseChangeCompat p) : SenCommutesTwistedEquivariantMap p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | — | [<code>matrix_eq_zero_of_approximating_family</code>](Density.lean#L9) | [SenEquivariance/Density](../SenEquivariance/Density.lean) |
| [Substitution.lean](Substitution.lean) | [<code>transportSubstSeries</code>](Substitution.lean#L11) | [<code>semilinear_pushforward_map_iota</code>](Substitution.lean#L53) | [FoxCalculus/Substitution](../FoxCalculus/Substitution.lean) |
| [Composition.lean](Composition.lean) | — | [<code>actA_eq</code>](Composition.lean#L46) | [Substitution](Substitution.lean) |
| [ConjugateAction.lean](ConjugateAction.lean) | — | [<code>continuous_symm_of_isConjugationBy</code>](ConjugateAction.lean#L42) | [Composition](Composition.lean) |
| [VectorEquivariance.lean](VectorEquivariance.lean) | [<code>semilinearPushforwardVec</code>](VectorEquivariance.lean#L9) | [<code>semilinearVectorAction_pushforward</code>](VectorEquivariance.lean#L12) | [ConjugateAction](ConjugateAction.lean) |
| [VectorLinearity.lean](VectorLinearity.lean) | — | [<code>vec_lin</code>](VectorLinearity.lean#L18) | [VectorEquivariance](VectorEquivariance.lean) |
| [DifferentiabilityTransport.lean](DifferentiabilityTransport.lean) | — | [<code>senDifferentiable_transport</code>](DifferentiabilityTransport.lean#L9) | [VectorLinearity](VectorLinearity.lean) |
| [Main.lean](Main.lean) | — | [<code>senCommutes_of_derivationBaseChangeCompat</code>](Main.lean#L13) | [DifferentiabilityTransport](DifferentiabilityTransport.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperator | 3 | [SenOperator/ActionMatrixContinuity](../SenOperator/ActionMatrixContinuity.lean) → [SenTransport/Composition](Composition.lean) |
| FoxCalculus | 2 | [FoxCalculus/ActionMatrixDefs](../FoxCalculus/ActionMatrixDefs.lean) → [SenTransport/Composition](Composition.lean) |
| GaussPointSenTheory | 2 | [LeafPullback/RestrictedSubstitution](../../GaussPointSenTheory/LeafPullback/RestrictedSubstitution.lean) → [SenTransport/Substitution](Substitution.lean) |
| SenEquivariance | 2 | [SenEquivariance/Density](../SenEquivariance/Density.lean) → [SenTransport/Density](Density.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/PowerSeriesAction](../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) → [SenTransport/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 5 | [SenTransport/Composition](Composition.lean) → [Translation/CommutesWithPushforward](../../TransportRankOne/TorsionTranslates/Translation/CommutesWithPushforward.lean) |
| SenOperatorWeights | 2 | [SenTransport/Main](Main.lean) → [SenOperator/SenMatrix](../../SenOperatorWeights/SenOperator/SenMatrix.lean) |
| Assembly | 1 | [SenTransport/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) |
| AtEveryPrime | 1 | [SenTransport/Main](Main.lean) → [SenTransport/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenTransport/Main.lean) |
| ClosedSurfaceGroups | 1 | [SenTransport/ConjugateAction](ConjugateAction.lean) → [Transport/SemilinearMatrices](../../ClosedSurfaceGroups/Transport/SemilinearMatrices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
