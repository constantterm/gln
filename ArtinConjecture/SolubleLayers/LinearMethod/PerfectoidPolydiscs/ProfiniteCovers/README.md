# Profinite Covers

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.ProfiniteCovers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,523 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 32 def, 3 structure, 5 abbrev, 8 instance, 132 theorem.

## Reading path

One exit from this directory is [PerfectoidCover](PerfectoidCover.lean), imported by [LinearMethod/PerfectoidPolydiscs/Trace](../Trace.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteCovers/PerfectoidCover](PerfectoidCover.lean) → [PerfectoidPolydiscs/Trace](../Trace.lean) → … 24 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sums_unique`

In this directory, [ProfiniteCovers.ProperQuotient](ProperQuotient.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : ( a , t ) \in \mathsf{sums} \thinspace F \thinspace G \thinspace x )$

The conclusion is

$$
( a , b ) \in \mathsf{sums} \thinspace F \thinspace G \thinspace x \leftrightarrow t - b \in F . N \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sums_unique
    (m : (a, t) ∈ sums F G x) :
    (a, b) ∈ sums F G x ↔ t - b ∈ F.N x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantPrimitives"]
    m1["ProperQuotient"]
    m2["PerfectoidCover"]
    m3["Trace"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ProfiniteCovers.InvariantPrimitives](InvariantPrimitives.lean) · [ProfiniteCovers.ProperQuotient](ProperQuotient.lean) · [ProfiniteCovers.PerfectoidCover](PerfectoidCover.lean) · [PerfectoidPolydiscs.Trace](../Trace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HochschildSerre.lean](HochschildSerre.lean) | [<code>faces</code>](HochschildSerre.lean#L8) | [<code>serre</code>](HochschildSerre.lean#L92) | <code>Mathlib</code> |
| [AlmostPurity.lean](AlmostPurity.lean) | [<code>roots</code>](AlmostPurity.lean#L29) | [<code>purity</code>](AlmostPurity.lean#L253) | <code>Mathlib</code> |
| [AlexanderSpanier.lean](AlexanderSpanier.lean) | [<code>SubquotientSheaf</code>](AlexanderSpanier.lean#L105) | [<code>exists_basic</code>](AlexanderSpanier.lean#L187) | [HochschildSerre](HochschildSerre.lean) |
| [InvariantPrimitives.lean](InvariantPrimitives.lean) | [<code>Acts</code>](InvariantPrimitives.lean#L17) | [<code>primitive</code>](InvariantPrimitives.lean#L194) | [AlexanderSpanier](AlexanderSpanier.lean) |
| [ProperQuotient.lean](ProperQuotient.lean) | [<code>Base</code>](ProperQuotient.lean#L74) | [<code>exact</code>](ProperQuotient.lean#L148) | [InvariantPrimitives](InvariantPrimitives.lean) |
| [EquivariantPartition.lean](EquivariantPartition.lean) | [<code>pows</code>](EquivariantPartition.lean#L15) | [<code>partition</code>](EquivariantPartition.lean#L230) | [AlmostPurity](AlmostPurity.lean) |
| [CochainComparison.lean](CochainComparison.lean) | [<code>sf</code>](CochainComparison.lean#L15) | [<code>res_bij</code>](CochainComparison.lean#L54) | [AlexanderSpanier](AlexanderSpanier.lean) |
| [PerfectoidCover.lean](PerfectoidCover.lean) | [<code>down</code>](PerfectoidCover.lean#L13) | [<code>parts</code>](PerfectoidCover.lean#L108) | [CochainComparison](CochainComparison.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BerkovichPoints.lean | 1 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [ProfiniteCovers/EquivariantPartition](EquivariantPartition.lean) |
| ClassCalculus.lean | 1 | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) → [ProfiniteCovers/CochainComparison](CochainComparison.lean) |
| CompactSupportCohomology.lean | 1 | [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) → [ProfiniteCovers/AlexanderSpanier](AlexanderSpanier.lean) |
| Descent | 1 | [Descent/Basic](../Descent/Basic.lean) → [ProfiniteCovers/EquivariantPartition](EquivariantPartition.lean) |
| Kunneth | 1 | [Kunneth/GermValue](../Kunneth/GermValue.lean) → [ProfiniteCovers/CochainComparison](CochainComparison.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Trace.lean | 1 | [ProfiniteCovers/PerfectoidCover](PerfectoidCover.lean) → [PerfectoidPolydiscs/Trace](../Trace.lean) |
