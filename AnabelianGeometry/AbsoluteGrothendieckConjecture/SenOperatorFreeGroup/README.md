# Sen Operator Free Group

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup</code>

**Scope.** 7 local files, 47 Lean files including subdirectories, 4,569 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 50 def, 1 abbrev, 179 theorem.

## Reading path

One exit from this directory is [IntermediateStatements](IntermediateStatements.lean), imported by [SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension](../SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorFreeGroup/IntermediateStatements](IntermediateStatements.lean) → [OperatorExistence/FiniteDimension](../SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_preimageSubgroup_iff₂`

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
theorem mem_preimageSubgroup_iff₂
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
    m5["SenOperatorTransport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisTransport.Integrality](GaloisTransport/Integrality.lean) · [GaloisTransport.HomTransport](GaloisTransport/HomTransport.lean) · [GaloisTransport.SemilinearTrace](GaloisTransport/SemilinearTrace.lean) · [RankOne.RankThreeLemmas](../HodgeTateWeightsFreeProP/RankOne/RankThreeLemmas.lean) · [GaloisTransport.MomentTransport](GaloisTransport/MomentTransport.lean) · [OperatorTransport.SenOperatorTransport](OperatorTransport/SenOperatorTransport.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaloisTransport](GaloisTransport/README.md) | 6 | [<code>exists_trace_pow_mul_idempotent_eq_intCast</code>](GaloisTransport/IdempotentTraces.lean#L40) |
| [Interpolation](Interpolation/README.md) | 4 | [<code>coset_indicator_eq_sum_charExtendZero</code>](Interpolation/CharacterOrthogonality.lean#L216) |
| [Moments](Moments/README.md) | 5 | [<code>sen_operator_comp_restriction</code>](Moments/RestrictionCompatibility.lean#L39) |
| [OperatorExistence](OperatorExistence/README.md) | 4 | [<code>th_main</code>](OperatorExistence/Main.lean#L8) |
| [OperatorTransport](OperatorTransport/README.md) | 1 | [<code>sen_operator_spec_conjugateEnd</code>](OperatorTransport/SenOperatorTransport.lean#L17) |
| [ProPAutomorphisms](ProPAutomorphisms/README.md) | 5 | [<code>burnside_exists_pow_prime_pow_eq_one</code>](ProPAutomorphisms/FrattiniAutomorphisms.lean#L147) |
| [SenMatrix](SenMatrix/README.md) | 8 | [<code>exists_hasCohomologyWeights₂</code>](SenMatrix/WeightsExistence.lean#L12) |
| [WeightIdentity](WeightIdentity/README.md) | 7 | [<code>id_main</code>](WeightIdentity/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ContinuousPadicComplexHoms</code>](Statement.lean#L12) | — | [HodgeTateWeightsFreeProP/Defs](../HodgeTateWeightsFreeProP/Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>SenOp</code>](IntermediateStatements.lean#L12) | — | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>gal_of</code>](Assembly.lean#L35) | [IntermediateStatements](IntermediateStatements.lean) |
| [AssemblyWithoutRank.lean](AssemblyWithoutRank.lean) | — | [<code>galoisTheoryStatement_of_familyHypotheses</code>](AssemblyWithoutRank.lean#L9) | [Assembly](Assembly.lean) |
| [WeightSpaceTraces.lean](WeightSpaceTraces.lean) | — | [<code>weightSpaceTraceVanishing_of_galoisTheoryStatement</code>](WeightSpaceTraces.lean#L35) | [Assembly](Assembly.lean) |
| [ConditionalTheorem.lean](ConditionalTheorem.lean) | — | [<code>galois_weightSpaceTraceVanishing_of_equivariance_without_rank</code>](ConditionalTheorem.lean#L43) | [WeightSpaceTraces](WeightSpaceTraces.lean) |
| [Main.lean](Main.lean) | — | [<code>galois_weightSpaceTraceVanishing_holds</code>](Main.lean#L25) | [ConditionalTheorem](ConditionalTheorem.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 21 | [HodgeTateWeightsFreeProP/Defs](../HodgeTateWeightsFreeProP/Defs.lean) → [SenOperatorFreeGroup/Statement](Statement.lean) |
| OpenSubgroups | 5 | [OpenSubgroups/Main](../OpenSubgroups/Main.lean) → [OperatorExistence/FiniteDimension](OperatorExistence/FiniteDimension.lean) |
| ProcyclicMoments | 5 | [ChartLinearAlgebra/NonEigenvectorLevel](../ProcyclicMoments/ChartLinearAlgebra/NonEigenvectorLevel.lean) → [SenOperatorFreeGroup/Main](Main.lean) |
| TraceDistribution | 5 | [Existence/LocallyConstant](../TraceDistribution/Existence/LocallyConstant.lean) → [Moments/Distribution](Moments/Distribution.lean) |
| SecondMomentCircles | 4 | [SecondMomentCircles/Lemmas](../SecondMomentCircles/Lemmas.lean) → [ProPAutomorphisms/Continuity](ProPAutomorphisms/Continuity.lean) |

## Used outside by

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 21 | [OperatorExistence/Main](OperatorExistence/Main.lean) → [OperatorExistence/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/OperatorExistence/Main.lean) |
| SenOperatorSurfaceGroup | 18 | [SenOperatorFreeGroup/IntermediateStatements](IntermediateStatements.lean) → [OperatorExistence/FiniteDimension](../SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) |
| PuncturedSurfaceWeights | 12 | [Interpolation/CharacterOrthogonality](Interpolation/CharacterOrthogonality.lean) → [WeightOfLifts/Main](../PuncturedSurfaceWeights/WeightOfLifts/Main.lean) |
| ClosedSurfaceWeights | 8 | [GaloisTransport/IdempotentTraces](GaloisTransport/IdempotentTraces.lean) → [NonzeroUniformWeights/Basic](../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) |
| UniformWeights | 4 | [SenOperatorFreeGroup/Statement](Statement.lean) → [InertiaExtension/EigenvectorApproximation](../UniformWeights/InertiaExtension/EigenvectorApproximation.lean) |
