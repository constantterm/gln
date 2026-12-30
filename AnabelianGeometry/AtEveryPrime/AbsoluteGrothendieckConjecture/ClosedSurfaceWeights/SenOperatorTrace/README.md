# Sen Operator Trace

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.SenOperatorTrace</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 588 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorTrace/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gt_haar_atEveryPrime`

In this directory, [SenOperatorTrace.HaarDistribution](HaarDistribution.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hLef} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `LefschetzTraceEqTwo`, $\mathbf{N2}$ denotes `existsHaarDistributionAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gt_haar_atEveryPrime
    (hLef : LefschetzTraceEqTwo p) :
    existsHaarDistributionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceWeights.SenOperatorTrace.HaarDistribution"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceWeights.SenOperatorTrace.HaarDistribution"]
    m3["ConditionalTheorem"]
    m4["Interpolation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SenOperatorTrace.Statements](Statements.lean) · [SenOperatorTrace.HaarDistribution](HaarDistribution.lean) · [SenOperatorTrace.HaarDistribution](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/SenOperatorTrace/HaarDistribution.lean) · [SenOperatorSurfaceGroup.ConditionalTheorem](../../SenOperatorSurfaceGroup/ConditionalTheorem.lean) · [SenOperatorTrace.Interpolation](Interpolation.lean)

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
