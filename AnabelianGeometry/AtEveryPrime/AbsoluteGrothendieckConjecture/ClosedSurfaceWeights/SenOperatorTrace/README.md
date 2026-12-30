# Sen Operator Trace

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.SenOperatorTrace</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 588 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorTrace/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem galois_senOperatorTraceEqOne_holds_atEveryPrime : GaloisSenOperatorTraceEqOneAtEveryPrime p := galois_senOperatorTraceEqOne_of_lefschetz_atEveryPrime p (AbsoluteGrothendieck.ProcyclicUniformWeig…
~~~

From [Interpolation.lean](Interpolation.lean#L143) at line 143

~~~lean
theorem galois_senOperatorTraceEqOne_of_lefschetz_atEveryPrime (hLef : LefschetzTraceEqTwo p) : GaloisSenOperatorTraceEqOneAtEveryPrime p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>existsHaarDistributionAtEveryPrime</code>](Statements.lean#L11) | — | [SenOperatorTrace/Statements](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/SenOperatorTrace/Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>galois_senOperatorTraceEqOne_of_firstMomentSubHaarOrderOne_atEveryPrime</code>](Assembly.lean#L12) | [Statements](Statements.lean) |
| [HaarDistribution.lean](HaarDistribution.lean) | [<code>HaarDistributionOpenSubgroupHypothesis</code>](HaarDistribution.lean#L11) | [<code>gt_haar_atEveryPrime</code>](HaarDistribution.lean#L63) | [Statements](Statements.lean) |
| [FirstMomentDescent.lean](FirstMomentDescent.lean) | — | [<code>galois_senOperatorTraceEqOne_of_interpolation_atEveryPrime</code>](FirstMomentDescent.lean#L35) | [Assembly](Assembly.lean) |
| [ZerothMoment.lean](ZerothMoment.lean) | — | [<code>index_mul_zerothMoment_character_atEveryPrime</code>](ZerothMoment.lean#L72) | [SenOperatorTrace/ZerothMoment](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/SenOperatorTrace/ZerothMoment.lean) |
| [TraceOnFreeCover.lean](TraceOnFreeCover.lean) | — | [<code>exists_hasCohomologyWeights_senMatrix_trace_atEveryPrime</code>](TraceOnFreeCover.lean#L14) | [FreeCover/ColumnIdentity](../../SenOperatorSurfaceGroup/FreeCover/ColumnIdentity.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>galois_senOperatorTraceEqOne_of_lefschetz_atEveryPrime</code>](Interpolation.lean#L143) | [TraceOnFreeCover](TraceOnFreeCover.lean) |
| [Main.lean](Main.lean) | — | [<code>galois_senOperatorTraceEqOne_holds_atEveryPrime</code>](Main.lean#L10) | [Interpolation](Interpolation.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [SenOperatorTrace/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/SenOperatorTrace/Main.lean) → [SenOperatorTrace/Main](Main.lean) |
| SenOperatorSurfaceGroup | 7 | [SenOperatorSurfaceGroup/ConditionalTheorem](../../SenOperatorSurfaceGroup/ConditionalTheorem.lean) → [SenOperatorTrace/HaarDistribution](HaarDistribution.lean) |
| HodgeTateWeightsFreeProP | 1 | [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [SenOperatorTrace/Interpolation](Interpolation.lean) |
| TraceStatements.lean | 1 | [ClosedSurfaceWeights/TraceStatements](../TraceStatements.lean) → [SenOperatorTrace/Assembly](Assembly.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SenOperatorTrace/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
