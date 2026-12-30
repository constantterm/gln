# Sen Operator Free Group

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup</code>

**Scope.** 6 local files, 21 Lean files including subdirectories, 1,254 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 40 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Statement](../PuncturedSurfaceWeights/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorFreeGroup/Statement](Statement.lean) → [PuncturedSurfaceWeights/Statement](../PuncturedSurfaceWeights/Statement.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galoisTheoryStatement_holds_atEveryPrime`

In this directory, [SenOperatorFreeGroup.Main](Main.lean#L19) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GaloisTheoryStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisTheoryStatement_holds_atEveryPrime :
    GaloisTheoryStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConditionalTheorem"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.SenOperatorFreeGroup.Main"]
    m2["Equivariance"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.SenOperatorFreeGroup.Main"]
    m4["Basic"]
    m5["ClopenVanishing.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenOperatorFreeGroup.ConditionalTheorem](ConditionalTheorem.lean) · [SenOperatorFreeGroup.Main](Main.lean) · [GaloisTransport.Equivariance](GaloisTransport/Equivariance.lean) · [SenOperatorFreeGroup.Main](../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Main.lean) · [NonzeroUniformWeights.Basic](../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) · [ClopenVanishing.Main](../ClosedSurfaceWeights/ClopenVanishing/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaloisTransport](GaloisTransport/README.md) | 3 | [<code>e_main_atEveryPrime</code>](GaloisTransport/Equivariance.lean#L8) |
| [Interpolation](Interpolation/README.md) | 2 | [<code>b_main_atEveryPrime</code>](Interpolation/Main.lean#L63) |
| [Moments](Moments/README.md) | 2 | [<code>inv_main_atEveryPrime</code>](Moments/ConjugationInvariance.lean#L46) |
| [OperatorExistence](OperatorExistence/README.md) | 2 | [<code>th_main_atEveryPrime</code>](OperatorExistence/Main.lean#L12) |
| [ProPAutomorphisms](ProPAutomorphisms/README.md) | 2 | [<code>fam_main_atEveryPrime</code>](ProPAutomorphisms/Family.lean#L10) |
| [SenMatrix](SenMatrix/README.md) | 2 | [<code>exists_hasCohomologyWeights₂_atEveryPrime</code>](SenMatrix/WeightsExistence.lean#L10) |
| [WeightIdentity](WeightIdentity/README.md) | 2 | [<code>id_main_atEveryPrime</code>](WeightIdentity/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FreeProPGaloisHypothesesAtEveryPrime</code>](Statement.lean#L12) | — | [SenOperatorFreeGroup/Statement](../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>TH_Cut_atEveryPrime</code>](IntermediateStatements.lean#L10) | — | [Statement](Statement.lean) |
| [AssemblyWithoutRank.lean](AssemblyWithoutRank.lean) | — | [<code>galoisTheoryStatement_of_familyHypotheses_atEveryPrime</code>](AssemblyWithoutRank.lean#L10) | [IntermediateStatements](IntermediateStatements.lean) |
| [WeightSpaceTraces.lean](WeightSpaceTraces.lean) | — | [<code>weightSpaceTraceVanishing_of_galoisTheoryStatement_atEveryPrime</code>](WeightSpaceTraces.lean#L17) | [IntermediateStatements](IntermediateStatements.lean) |
| [ConditionalTheorem.lean](ConditionalTheorem.lean) | — | [<code>galois_weightSpaceTraceVanishing_of_equivariance_without_rank_atEveryPrime</code>](ConditionalTheorem.lean#L30) | [WeightSpaceTraces](WeightSpaceTraces.lean) |
| [Main.lean](Main.lean) | — | [<code>galois_weightSpaceTraceVanishing_holds_atEveryPrime</code>](Main.lean#L23) | [ConditionalTheorem](ConditionalTheorem.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 21 | [OperatorExistence/Main](../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/OperatorExistence/Main.lean) → [OperatorExistence/Main](OperatorExistence/Main.lean) |
| HodgeTateWeightsFreeProP | 3 | [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [OperatorExistence/Main](OperatorExistence/Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 4 | [SenOperatorFreeGroup/Main](Main.lean) → [ClopenVanishing/Main](../ClosedSurfaceWeights/ClopenVanishing/Main.lean) |
| PuncturedSurfaceWeights | 3 | [OperatorExistence/Main](OperatorExistence/Main.lean) → [IsotypicProjector/Main](../PuncturedSurfaceWeights/IsotypicProjector/Main.lean) |
| DeterminantFactorization | 1 | [SenOperatorFreeGroup/Statement](Statement.lean) → [WeightDecompositionBounds/TransferSum](../DeterminantFactorization/WeightDecompositionBounds/TransferSum.lean) |
| GenusZeroAndOpenSubgroups | 1 | [OperatorExistence/FiniteDimension](OperatorExistence/FiniteDimension.lean) → [WeightOneMultiplicity/LowerBound](../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/LowerBound.lean) |
| ProPTrees | 1 | [SenOperatorFreeGroup/Statement](Statement.lean) → [VertexGroupAction/RetractSubgroups](../ProPTrees/VertexGroupAction/RetractSubgroups.lean) |
