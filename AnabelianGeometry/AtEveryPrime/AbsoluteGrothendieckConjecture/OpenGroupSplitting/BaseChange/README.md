# Base Change

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.BaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 140 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem ps_E_atEveryPrime : DerivationBaseChangeCompatAtEveryPrime p := by
~~~

From [CrossCoefficients.lean](CrossCoefficients.lean#L29) at line 29

~~~lean
theorem pullback_cross_coeff_castAdd_natAdd_eq_zero_atEveryPrime (hp : 2 ≤ p) (hHT : openActionHodgeTateData p d e act c up) (hHT' : openActionHodgeTateData p d' e' act' c' up')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossCoefficients.lean](CrossCoefficients.lean) | — | [<code>pullback_cross_coeff_castAdd_natAdd_eq_zero_atEveryPrime</code>](CrossCoefficients.lean#L29) | [BaseChange/CrossCoefficients](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/BaseChange/CrossCoefficients.lean) |
| [MatrixIdentityKey.lean](MatrixIdentityKey.lean) | — | [<code>logHodgeTate_baseChange_key_identity_atEveryPrime</code>](MatrixIdentityKey.lean#L17) | [CrossCoefficients](CrossCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>ps_E_atEveryPrime</code>](Main.lean#L12) | [MatrixIdentityKey](MatrixIdentityKey.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [BaseChange/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/BaseChange/Main.lean) → [BaseChange/Main](Main.lean) |
| SenBaseChangeStatements.lean | 1 | [OpenGroupSplitting/SenBaseChangeStatements](../SenBaseChangeStatements.lean) → [BaseChange/Main](Main.lean) |
| WeightOneOccurrence | 1 | [WeightOneOccurrence/TateVanishing](../WeightOneOccurrence/TateVanishing.lean) → [BaseChange/CrossCoefficients](CrossCoefficients.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [BaseChange/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) |
| ClosedSurfaceGroups | 1 | [BaseChange/Main](Main.lean) → [Transport/SenOperatorsModuloCusps](../../ClosedSurfaceGroups/Transport/SenOperatorsModuloCusps.lean) |
| CompleteCurvesLocalTheorem | 1 | [BaseChange/Main](Main.lean) → [Transport/SenOperatorEquivariance](../../CompleteCurvesLocalTheorem/Transport/SenOperatorEquivariance.lean) |
| TransportRankOne | 1 | [BaseChange/CrossCoefficients](CrossCoefficients.lean) → [FormDescent/Descent](../../TransportRankOne/FormDescent/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
