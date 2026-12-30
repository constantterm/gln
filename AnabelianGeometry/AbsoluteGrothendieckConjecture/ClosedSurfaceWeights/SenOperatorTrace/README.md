# Sen Operator Trace

[Project guide](../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.SenOperatorTrace</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 909 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 30 theorem.

## Reading path

One exit from this directory is [FirstMomentDescent](FirstMomentDescent.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorTrace/FirstMomentDescent](FirstMomentDescent.lean) → [ClosedSurfaceWeights/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FirstMomentDescent.lean](FirstMomentDescent.lean#L34) at line 34

~~~lean
theorem galois_senOperatorTraceEqOne_of_interpolation (hHaar : existsHaarDistribution p) (hI : gt_InterpT_Cut p) : GaloisSenOperatorTraceEqOne p :=
~~~

From [HaarDistribution.lean](HaarDistribution.lean#L98) at line 98

~~~lean
theorem galois_senOperatorTraceEqOne_of_lefschetzTraceEqTwo (hLef : LefschetzTraceEqTwo p) (hBT : firstMomentSubHaarOrderOne p) : GaloisSenOperatorTraceEqOne p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>gt_IsHaar</code>](Statements.lean#L11) | — | [FreeCover/Statement](../../SenOperatorSurfaceGroup/FreeCover/Statement.lean) |
| [HaarOnCharacters.lean](HaarOnCharacters.lean) | — | [<code>gt_haar_chr</code>](HaarOnCharacters.lean#L55) | [Statements](Statements.lean) |
| [SenMatrixTrace.lean](SenMatrixTrace.lean) | — | [<code>gt_u_zero</code>](SenMatrixTrace.lean#L141) | [FreeCover/SeriesValue](../../SenOperatorSurfaceGroup/FreeCover/SeriesValue.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>galois_senOperatorTraceEqOne_of_firstMomentSubHaarOrderOne</code>](Assembly.lean#L32) | [Statements](Statements.lean) |
| [FirstMomentDescent.lean](FirstMomentDescent.lean) | — | [<code>galois_senOperatorTraceEqOne_of_interpolation</code>](FirstMomentDescent.lean#L34) | [Assembly](Assembly.lean) |
| [HaarDistribution.lean](HaarDistribution.lean) | [<code>gt_delta</code>](HaarDistribution.lean#L9) | [<code>galois_senOperatorTraceEqOne_of_lefschetzTraceEqTwo</code>](HaarDistribution.lean#L98) | [Assembly](Assembly.lean) |
| [ZerothMoment.lean](ZerothMoment.lean) | — | [<code>index_mul_zerothMoment_character</code>](ZerothMoment.lean#L99) | [HaarDistribution](HaarDistribution.lean) |
| [TraceOnFreeCover.lean](TraceOnFreeCover.lean) | — | [<code>exists_hasCohomologyWeights_senMatrix_trace</code>](TraceOnFreeCover.lean#L12) | [SenMatrixTrace](SenMatrixTrace.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>galois_senOperatorTraceEqOne_of_lefschetz</code>](Interpolation.lean#L141) | [TraceOnFreeCover](TraceOnFreeCover.lean) |
| [Main.lean](Main.lean) | — | [<code>firstMomentSubHaarOrderOne_holds</code>](Main.lean#L15) | [Interpolation](Interpolation.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorSurfaceGroup | 8 | [FreeCover/Descent](../../SenOperatorSurfaceGroup/FreeCover/Descent.lean) → [SenOperatorTrace/FirstMomentDescent](FirstMomentDescent.lean) |
| UniformWeights | 2 | [UniformWeights/Lefschetz](../UniformWeights/Lefschetz.lean) → [SenOperatorTrace/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [Coefficients/NagataSubstitution](../../PadicPeriodAnalysis/CharacteristicPolynomial/Coefficients/NagataSubstitution.lean) → [SenOperatorTrace/Interpolation](Interpolation.lean) |
| ProcyclicMoments | 1 | [ProcyclicMoments/FamilyStatement](../../ProcyclicMoments/FamilyStatement.lean) → [SenOperatorTrace/Statements](Statements.lean) |
| SenOperatorFreeGroup | 1 | [WeightIdentity/IsotypicTraceKey](../../SenOperatorFreeGroup/WeightIdentity/IsotypicTraceKey.lean) → [SenOperatorTrace/HaarOnCharacters](HaarOnCharacters.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [SenOperatorTrace/Main](Main.lean) → [SenOperatorTrace/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/SenOperatorTrace/Main.lean) |
| Main.lean | 3 | [SenOperatorTrace/FirstMomentDescent](FirstMomentDescent.lean) → [ClosedSurfaceWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
