# Sen Matrix At Origin

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.SenMatrixAtOrigin</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 254 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SenMatrixAtOrigin/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem senMatrixAtOrigin_of_senOperatorHypotheses_atEveryPrime (p : ℕ) [Fact p.Prime] (hB : SenOperatorHypothesesAtEveryPrime p) : Org_Cut_atEveryPrime p := by
~~~

From [Idempotent.lean](Idempotent.lean#L40) at line 40

~~~lean
theorem senMatrixAtOrigin_recovered_from_image_atEveryPrime (hn : X.P.n = 1) (hV : M.V = ⊤)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspVector.lean](CuspVector.lean) | — | [<code>constantCoeff_D_cusp_eq_zero_atEveryPrime</code>](CuspVector.lean#L69) | [SenMatrixAtOrigin/CuspVector](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/SenMatrixAtOrigin/CuspVector.lean) |
| [Idempotent.lean](Idempotent.lean) | — | [<code>senMatrixAtOrigin_recovered_from_image_atEveryPrime</code>](Idempotent.lean#L40) | [CuspVector](CuspVector.lean) |
| [Main.lean](Main.lean) | — | [<code>senMatrixAtOrigin_of_senOperatorHypotheses_atEveryPrime</code>](Main.lean#L13) | [Idempotent](Idempotent.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [SenMatrixAtOrigin/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/SenMatrixAtOrigin/Main.lean) → [SenMatrixAtOrigin/Main](Main.lean) |
| ConstantClasses | 2 | [ConstantClasses/OneCuspDefs](../ConstantClasses/OneCuspDefs.lean) → [SenMatrixAtOrigin/Main](Main.lean) |
| FreeCover | 2 | [ConstantClasses/ActionCommutesWithDifferential](../FreeCover/ConstantClasses/ActionCommutesWithDifferential.lean) → [SenMatrixAtOrigin/Main](Main.lean) |
| ClosedGroupsModuloCusps | 1 | [SenOperator/Statement](../../ClosedGroupsModuloCusps/SenOperator/Statement.lean) → [SenMatrixAtOrigin/CuspVector](CuspVector.lean) |
| SenOperatorStatements.lean | 1 | [CompleteCurvesLocalTheorem/SenOperatorStatements](../SenOperatorStatements.lean) → [SenMatrixAtOrigin/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SenMatrixAtOrigin/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
