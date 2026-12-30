# Sen Operator Surface Group

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup</code>

**Scope.** 6 local files, 30 Lean files including subdirectories, 1,940 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 52 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/IntermediateStatements](../ClosedSurfaceGroups/IntermediateStatements.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorSurfaceGroup/Statement](Statement.lean) → [ClosedSurfaceGroups/IntermediateStatements](../ClosedSurfaceGroups/IntermediateStatements.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `surfaceTraceIdentity_holds_atEveryPrime`

In this directory, [SenOperatorSurfaceGroup.ConditionalTheorem](ConditionalTheorem.lean#L26) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SurfaceTraceIdentityAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem surfaceTraceIdentity_holds_atEveryPrime :
    SurfaceTraceIdentityAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly"]
    m1["ConditionalTheorem"]
    m2["Descent"]
    m3["SeriesValue"]
    m4["Main"]
    m5["HaarDistribution"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenOperatorSurfaceGroup.Assembly](Assembly.lean) · [SenOperatorSurfaceGroup.ConditionalTheorem](ConditionalTheorem.lean) · [FreeCover.Descent](FreeCover/Descent.lean) · [FreeCover.SeriesValue](FreeCover/SeriesValue.lean) · [SenOperatorSurfaceGroup.Main](Main.lean) · [SenOperatorTrace.HaarDistribution](../ClosedSurfaceWeights/SenOperatorTrace/HaarDistribution.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FreeCover](FreeCover/README.md) | 13 | [<code>FreeCoverSenDerivativeDataAtEveryPrime</code>](FreeCover/InterpolationStatements.lean#L12) |
| [GaloisTransport](GaloisTransport/README.md) | 3 | [<code>e_main_atEveryPrime</code>](GaloisTransport/Equivariance.lean#L8) |
| [Moments](Moments/README.md) | 2 | [<code>inv_main_atEveryPrime</code>](Moments/ConjugationInvariance.lean#L46) |
| [OperatorExistence](OperatorExistence/README.md) | 2 | [<code>th_fd_atEveryPrime</code>](OperatorExistence/FiniteDimension.lean#L10) |
| [ProPAutomorphisms](ProPAutomorphisms/README.md) | 2 | [<code>fam_main_atEveryPrime</code>](ProPAutomorphisms/Family.lean#L10) |
| [WeightIdentity](WeightIdentity/README.md) | 1 | [<code>id_main_atEveryPrime</code>](WeightIdentity/Main.lean#L11) |
| [Weights](Weights/README.md) | 1 | [<code>exists_hasCohomologyWeights_of_preservesSubgroupChar_atEveryPrime</code>](Weights/WeightsExistence.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SurfaceGroupGaloisHypothesesAtEveryPrime</code>](Statement.lean#L9) | — | [SenOperatorSurfaceGroup/Statement](../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>SurfaceSenOperatorExistsAtEveryPrime</code>](IntermediateStatements.lean#L10) | — | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>galois_surfaceSenTraceVanishing_of_intermediate_statements_atEveryPrime</code>](Assembly.lean#L10) | [IntermediateStatements](IntermediateStatements.lean) |
| [WeightSpaceTraces.lean](WeightSpaceTraces.lean) | — | [<code>galois_surfaceWeightTraceVanishing_of_senTraceVanishing_atEveryPrime</code>](WeightSpaceTraces.lean#L17) | [IntermediateStatements](IntermediateStatements.lean) |
| [ConditionalTheorem.lean](ConditionalTheorem.lean) | — | [<code>seriesValueWeightSum_of_columnIdentity_atEveryPrime</code>](ConditionalTheorem.lean#L40) | [WeightSpaceTraces](WeightSpaceTraces.lean) |
| [Main.lean](Main.lean) | — | [<code>galois_surfaceWeightTraceVanishing_holds_atEveryPrime</code>](Main.lean#L23) | [ConditionalTheorem](ConditionalTheorem.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 30 | [SenOperatorSurfaceGroup/Statement](../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Statement.lean) → [SenOperatorSurfaceGroup/Statement](Statement.lean) |
| HodgeTateWeightsFreeProP | 6 | [SenMatrix/GaussNormBound](../HodgeTateWeightsFreeProP/SenMatrix/GaussNormBound.lean) → [FreeCover/InterpolatingSeries](FreeCover/InterpolatingSeries.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 15 | [SenOperatorSurfaceGroup/Statement](Statement.lean) → [UniformWeights/Statements](../ClosedSurfaceWeights/UniformWeights/Statements.lean) |
| ClosedSurfaceGroups | 4 | [SenOperatorSurfaceGroup/Statement](Statement.lean) → [ClosedSurfaceGroups/IntermediateStatements](../ClosedSurfaceGroups/IntermediateStatements.lean) |
| WeightMultiplicities | 4 | [SenOperatorSurfaceGroup/Main](Main.lean) → [LargeGenusSubgroups/WeightBound](../WeightMultiplicities/LargeGenusSubgroups/WeightBound.lean) |
| CompleteCurvesLocal | 1 | [SenOperatorSurfaceGroup/Statement](Statement.lean) → [CompleteCurveRecognition/WeightsFromJets](../CompleteCurvesLocal/CompleteCurveRecognition/WeightsFromJets.lean) |
| CompleteCurvesLocalTheorem | 1 | [SenOperatorSurfaceGroup/Statement](Statement.lean) → [ClosedSurfaceGroups/TwistedVectorStatements](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TwistedVectorStatements.lean) |
