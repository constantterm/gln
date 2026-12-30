# Galois Transport

[Project guide](../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.GaloisTransport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 727 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [Integrality](Integrality.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTransport/Integrality](Integrality.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_preimageSubgroup_iff₃`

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

[GaloisTransport.Integrality](Integrality.lean) · [GaloisTransport.HomTransport](HomTransport.lean) · [GaloisTransport.SemilinearTrace](SemilinearTrace.lean) · [RankOne.RankThreeLemmas](../../HodgeTateWeightsFreeProP/RankOne/RankThreeLemmas.lean) · [GaloisTransport.MomentTransport](MomentTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearTrace.lean](SemilinearTrace.lean) | — | [<code>trace_conj_semilinear_bijection</code>](SemilinearTrace.lean#L5) | <code>Mathlib</code> |
| [IdempotentTraces.lean](IdempotentTraces.lean) | — | [<code>exists_trace_pow_mul_idempotent_eq_intCast₂</code>](IdempotentTraces.lean#L40) | <code>Mathlib</code> |
| [Integrality.lean](Integrality.lean) | [<code>characterKernelSubgroup₂</code>](Integrality.lean#L72) | [<code>link_main</code>](Integrality.lean#L233) | [IdempotentTraces](IdempotentTraces.lean) |
| [HomTransport.lean](HomTransport.lean) | [<code>preimageSubgroup</code>](HomTransport.lean#L15) | [<code>conjPullback_conjugateEnd</code>](HomTransport.lean#L113) | [Integrality](Integrality.lean) |
| [MomentTransport.lean](MomentTransport.lean) | — | [<code>e_main_of</code>](MomentTransport.lean#L173) | [HomTransport](HomTransport.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>e_main</code>](Equivariance.lean#L8) | [MomentTransport](MomentTransport.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 4 | [SecondMoment/Equivariance](../../HodgeTateWeightsFreeProP/SecondMoment/Equivariance.lean) → [GaloisTransport/MomentTransport](MomentTransport.lean) |
| SenOperatorFreeGroup | 2 | [SenOperatorFreeGroup/IntermediateStatements](../../SenOperatorFreeGroup/IntermediateStatements.lean) → [GaloisTransport/Integrality](Integrality.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [GaloisTransport/Integrality](Integrality.lean) |
| TraceDistribution | 1 | [PowerCompatibility/GroupEigenspaces](../../TraceDistribution/PowerCompatibility/GroupEigenspaces.lean) → [GaloisTransport/Integrality](Integrality.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [GaloisTransport/Equivariance](Equivariance.lean) → [GaloisTransport/Equivariance](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/GaloisTransport/Equivariance.lean) |
| ConditionalTheorem.lean | 2 | [GaloisTransport/Equivariance](Equivariance.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
