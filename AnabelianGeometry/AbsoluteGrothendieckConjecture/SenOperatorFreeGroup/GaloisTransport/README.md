# Galois Transport

[Project guide](../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.GaloisTransport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 726 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [IdempotentTraces](IdempotentTraces.lean), imported by [ClosedSurfaceWeights/NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTransport/IdempotentTraces](IdempotentTraces.lean) → [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_preimageSubgroup_iff₂`

In this directory, [GaloisTransport.HomTransport](HomTransport.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[GaloisTransport.Integrality](Integrality.lean) · [GaloisTransport.HomTransport](HomTransport.lean) · [GaloisTransport.SemilinearTrace](SemilinearTrace.lean) · [RankOne.RankThreeLemmas](../../HodgeTateWeightsFreeProP/RankOne/RankThreeLemmas.lean) · [GaloisTransport.MomentTransport](MomentTransport.lean) · [OperatorTransport.SenOperatorTransport](../OperatorTransport/SenOperatorTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentTraces.lean](IdempotentTraces.lean) | — | [<code>exists_trace_pow_mul_idempotent_eq_intCast</code>](IdempotentTraces.lean#L40) | <code>Mathlib</code> |
| [SemilinearTrace.lean](SemilinearTrace.lean) | — | [<code>trace_conj_semilinear</code>](SemilinearTrace.lean#L5) | <code>Mathlib</code> |
| [Integrality.lean](Integrality.lean) | [<code>characterKernel₂</code>](Integrality.lean#L71) | [<code>link_main</code>](Integrality.lean#L232) | [IdempotentTraces](IdempotentTraces.lean) |
| [HomTransport.lean](HomTransport.lean) | [<code>preimageSubgroup</code>](HomTransport.lean#L15) | [<code>conj_operator_spec_conjugateEnd</code>](HomTransport.lean#L113) | [Integrality](Integrality.lean) |
| [MomentTransport.lean](MomentTransport.lean) | — | [<code>e_main_of</code>](MomentTransport.lean#L173) | [HomTransport](HomTransport.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>e_main</code>](Equivariance.lean#L8) | [MomentTransport](MomentTransport.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 4 | [SecondMoment/Equivariance](../../HodgeTateWeightsFreeProP/SecondMoment/Equivariance.lean) → [GaloisTransport/MomentTransport](MomentTransport.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [GaloisTransport/Integrality](Integrality.lean) |
| OperatorTransport | 1 | [OperatorTransport/SenOperatorTransport](../OperatorTransport/SenOperatorTransport.lean) → [GaloisTransport/Equivariance](Equivariance.lean) |
| TraceDistribution | 1 | [PowerCompatibility/GroupEigenspaces](../../TraceDistribution/PowerCompatibility/GroupEigenspaces.lean) → [GaloisTransport/Integrality](Integrality.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [GaloisTransport/Equivariance](Equivariance.lean) → [GaloisTransport/Equivariance](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/GaloisTransport/Equivariance.lean) |
| WeightIdentity | 3 | [GaloisTransport/Integrality](Integrality.lean) → [WeightIdentity/IsotypicTraceKey](../WeightIdentity/IsotypicTraceKey.lean) |
| ClosedSurfaceWeights | 2 | [GaloisTransport/IdempotentTraces](IdempotentTraces.lean) → [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) |
| ConditionalTheorem.lean | 1 | [GaloisTransport/Integrality](Integrality.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| Main.lean | 1 | [GaloisTransport/Equivariance](Equivariance.lean) → [SenOperatorFreeGroup/Main](../Main.lean) |
