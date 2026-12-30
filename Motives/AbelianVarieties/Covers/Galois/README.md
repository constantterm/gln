# Galois

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>Motives.AbelianVarieties.Covers.Galois</code>

**Scope.** 1 local files, 2 Lean files including subdirectories, 368 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 26 theorem.

## Reading path

One exit from this directory is [Tate/DualBases](Tate/DualBases.lean), imported by [Abelian/TateModules/WeightOneEmbedding](../../Shtukas/Abelian/TateModules/WeightOneEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[Tate/DualBases](Tate/DualBases.lean) → [TateModules/WeightOneEmbedding](../../Shtukas/Abelian/TateModules/WeightOneEmbedding.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inv`

In this subtree, [Tate.DualBases](Tate/DualBases.lean#L132) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists z \in A , B . \omega \cdot z = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv :
    ∃ z ∈ A, B.ω * z = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceOnCosets"]
    m1["DualBases"]
    m2["WeightOneEmbedding"]
    m3["MainTheorem"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Galois.TraceOnCosets](TraceOnCosets.lean) · [Tate.DualBases](Tate/DualBases.lean) · [TateModules.WeightOneEmbedding](../../Shtukas/Abelian/TateModules/WeightOneEmbedding.lean) · [TateModules.MainTheorem](../../Shtukas/Abelian/TateModules/MainTheorem.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tate](Tate/README.md) | 1 | [<code>spectrum_mul</code>](Tate/DualBases.lean#L253) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceOnCosets.lean](TraceOnCosets.lean) | — | [<code>coset_mem_span</code>](TraceOnCosets.lean#L36) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 1 | [Tate/DualBases](Tate/DualBases.lean) → [TateModules/WeightOneEmbedding](../../Shtukas/Abelian/TateModules/WeightOneEmbedding.lean) |
