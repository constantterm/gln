# Sen Operator Surface Group

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup</code>

**Scope.** 6 local files, 51 Lean files including subdirectories, 5,389 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 51 def, 215 theorem.

## Reading path

One exit from this directory is [OperatorExistence/FiniteDimension](OperatorExistence/FiniteDimension.lean), imported by [ClosedSurfaceWeights/UniformWeights/WeightOrthogonality](../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[OperatorExistence/FiniteDimension](OperatorExistence/FiniteDimension.lean) → [UniformWeights/WeightOrthogonality](../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_preimageSubgroup_iff₃`

In this subtree, [GaloisTransport.HomTransport](GaloisTransport/HomTransport.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : F )$

Here $\mathbf{N1}$ denotes `preimageSubgroup`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace \rho \thinspace \tau \thinspace N \leftrightarrow \rho \thinspace \tau \thinspace x \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_preimageSubgroup_iff₃
    (x : F) :
    x ∈ preimageSubgroup ρ τ N ↔ ρ τ x ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Integrality"]
    m1["HomTransport"]
    m2["SemilinearTrace"]
    m3["RankThreeLemmas"]
    m4["MomentTransport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaloisTransport.Integrality](GaloisTransport/Integrality.lean) · [GaloisTransport.HomTransport](GaloisTransport/HomTransport.lean) · [GaloisTransport.SemilinearTrace](GaloisTransport/SemilinearTrace.lean) · [RankOne.RankThreeLemmas](../HodgeTateWeightsFreeProP/RankOne/RankThreeLemmas.lean) · [GaloisTransport.MomentTransport](GaloisTransport/MomentTransport.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FreeCover](FreeCover/README.md) | 23 | [<code>columnIdentity_holds</code>](FreeCover/ColumnIdentity.lean#L12) |
| [GaloisTransport](GaloisTransport/README.md) | 6 | [<code>link_main</code>](GaloisTransport/Integrality.lean#L233) |
| [Moments](Moments/README.md) | 5 | [<code>momentDistributionExists_of_senOperator</code>](Moments/Distribution.lean#L186) |
| [OperatorExistence](OperatorExistence/README.md) | 4 | [<code>th_fd</code>](OperatorExistence/FiniteDimension.lean#L121) |
| [ProPAutomorphisms](ProPAutomorphisms/README.md) | 5 | [<code>burnside_exists_pow_prime_pow_eq_one₂</code>](ProPAutomorphisms/FrattiniAutomorphisms.lean#L147) |
| [WeightIdentity](WeightIdentity/README.md) | 1 | [<code>id_main</code>](WeightIdentity/Main.lean#L13) |
| [Weights](Weights/README.md) | 1 | [<code>exists_hasCohomologyWeights_of_preservesSubgroupChar</code>](Weights/WeightsExistence.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GalHypS</code>](Statement.lean#L9) | — | [DepthThree/Statement](../DepthThree/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>PolynomialMomentCombination</code>](IntermediateStatements.lean#L9) | — | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>galois_surfaceSenTraceVanishing_of_intermediate_statements</code>](Assembly.lean#L59) | [IntermediateStatements](IntermediateStatements.lean) |
| [WeightSpaceTraces.lean](WeightSpaceTraces.lean) | — | [<code>galois_surfaceWeightTraceVanishing_of_senTraceVanishing</code>](WeightSpaceTraces.lean#L36) | [IntermediateStatements](IntermediateStatements.lean) |
| [ConditionalTheorem.lean](ConditionalTheorem.lean) | — | [<code>galois_surfaceWeightTraceVanishing_of_columnIdentity</code>](ConditionalTheorem.lean#L64) | [WeightSpaceTraces](WeightSpaceTraces.lean) |
| [Main.lean](Main.lean) | — | [<code>galois_surfaceWeightTraceVanishing_holds</code>](Main.lean#L22) | [ConditionalTheorem](ConditionalTheorem.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 18 | [SenOperatorFreeGroup/IntermediateStatements](../SenOperatorFreeGroup/IntermediateStatements.lean) → [OperatorExistence/FiniteDimension](OperatorExistence/FiniteDimension.lean) |
| HodgeTateWeightsFreeProP | 8 | [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [OperatorExistence/EigenBasis](OperatorExistence/EigenBasis.lean) |
| OpenSubgroups | 4 | [OpenSubgroups/Main](../OpenSubgroups/Main.lean) → [OperatorExistence/FiniteDimension](OperatorExistence/FiniteDimension.lean) |
| ProcyclicMoments | 4 | [ChartLinearAlgebra/NonEigenvectorLevel](../ProcyclicMoments/ChartLinearAlgebra/NonEigenvectorLevel.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](ConditionalTheorem.lean) |
| SecondMomentCircles | 4 | [SecondMomentCircles/Lemmas](../SecondMomentCircles/Lemmas.lean) → [ProPAutomorphisms/Continuity](ProPAutomorphisms/Continuity.lean) |

## Used outside by

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 30 | [SenOperatorSurfaceGroup/Statement](Statement.lean) → [SenOperatorSurfaceGroup/Statement](../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Statement.lean) |
| ClosedSurfaceWeights | 19 | [OperatorExistence/FiniteDimension](OperatorExistence/FiniteDimension.lean) → [UniformWeights/OpenSubgroupRank](../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) |
| WeightMultiplicities | 8 | [FreeCover/InterpolatingSeries](FreeCover/InterpolatingSeries.lean) → [GenusBound/GenusBound](../WeightMultiplicities/GenusBound/GenusBound.lean) |
| UniformWeights | 4 | [OperatorExistence/FiniteDimension](OperatorExistence/FiniteDimension.lean) → [TwistedPolynomialFunctions/PolynomialFunctions](../UniformWeights/TwistedPolynomialFunctions/PolynomialFunctions.lean) |
| ClosedSurfaceGroups | 3 | [OperatorExistence/FiniteDimension](OperatorExistence/FiniteDimension.lean) → [Existence/WeightOneOccurs](../ClosedSurfaceGroups/Existence/WeightOneOccurs.lean) |
