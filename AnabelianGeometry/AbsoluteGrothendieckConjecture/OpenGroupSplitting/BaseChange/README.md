# Base Change

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.BaseChange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 524 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem ps_E : DerivationBaseChangeCompat p := by
~~~

From [InertiaConjugation.lean](InertiaConjugation.lean#L27) at line 27

~~~lean
theorem conjugationExists_inertia : ConjugationExists p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaConjugation.lean](InertiaConjugation.lean) | [<code>ps_H_normal</code>](InertiaConjugation.lean#L25) | [<code>conjugationExists_inertia</code>](InertiaConjugation.lean#L27) | [OpenGroupSplitting/SenBaseChangeStatements](../SenBaseChangeStatements.lean) |
| [RingMap.lean](RingMap.lean) | [<code>ps_phi</code>](RingMap.lean#L15) | [<code>ps_map_log</code>](RingMap.lean#L61) | [OpenGroupSplitting/SenBaseChangeStatements](../SenBaseChangeStatements.lean) |
| [WeightForms.lean](WeightForms.lean) | — | [<code>ps_wt</code>](WeightForms.lean#L45) | [OpenGroupSplitting/SenBaseChangeStatements](../SenBaseChangeStatements.lean) |
| [Logarithm.lean](Logarithm.lean) | — | [<code>ps_log</code>](Logarithm.lean#L9) | [RingMap](RingMap.lean) |
| [PullbackForms.lean](PullbackForms.lean) | [<code>ps_vMh</code>](PullbackForms.lean#L11) | [<code>inv_smul_cyclotomicEigenvalue_conjugation_mul</code>](PullbackForms.lean#L47) | [WeightForms](WeightForms.lean) |
| [CrossCoefficients.lean](CrossCoefficients.lean) | [<code>ps_mu</code>](CrossCoefficients.lean#L26) | [<code>pullback_cross_coeff_castAdd_natAdd_eq_zero</code>](CrossCoefficients.lean#L41) | [PullbackForms](PullbackForms.lean) |
| [VanishingBlocks.lean](VanishingBlocks.lean) | [<code>ps_B</code>](VanishingBlocks.lean#L31) | [<code>ps_B_mu</code>](VanishingBlocks.lean#L48) | [CrossCoefficients](CrossCoefficients.lean) |
| [MatrixIdentityKey.lean](MatrixIdentityKey.lean) | — | [<code>ps_key</code>](MatrixIdentityKey.lean#L15) | [VanishingBlocks](VanishingBlocks.lean) |
| [Main.lean](Main.lean) | — | [<code>ps_E</code>](Main.lean#L25) | [MatrixIdentityKey](MatrixIdentityKey.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenBaseChangeStatements.lean | 3 | [OpenGroupSplitting/SenBaseChangeStatements](../SenBaseChangeStatements.lean) → [BaseChange/InertiaConjugation](InertiaConjugation.lean) |
| GaussPointSenTheory | 1 | [SenOperator/LogarithmAction](../../GaussPointSenTheory/SenOperator/LogarithmAction.lean) → [BaseChange/RingMap](RingMap.lean) |
| SenOperator | 1 | [PowerSeries/LogarithmAction](../SenOperator/PowerSeries/LogarithmAction.lean) → [BaseChange/WeightForms](WeightForms.lean) |
| WeightOneOccurrence | 1 | [WeightOneOccurrence/TateVanishing](../WeightOneOccurrence/TateVanishing.lean) → [BaseChange/PullbackForms](PullbackForms.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 6 | [BaseChange/CrossCoefficients](CrossCoefficients.lean) → [FormDescent/PullbackOfForm](../../TransportRankOne/FormDescent/PullbackOfForm.lean) |
| AtEveryPrime | 3 | [BaseChange/Main](Main.lean) → [BaseChange/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/BaseChange/Main.lean) |
| Assembly | 2 | [BaseChange/InertiaConjugation](InertiaConjugation.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) |
| AbelRelationChowForm | 1 | [BaseChange/RingMap](RingMap.lean) → [ClassPermutation/GaloisPermutation](../../AbelRelationChowForm/ClassPermutation/GaloisPermutation.lean) |
| ClosedSurfaceGroups | 1 | [BaseChange/Main](Main.lean) → [Transport/SenOperatorsModuloCusps](../../ClosedSurfaceGroups/Transport/SenOperatorsModuloCusps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
