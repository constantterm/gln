# Torus Embedding

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.TorusEmbedding</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 147 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ThetaFunctions/Assembly/Homomorphisms](../Assembly/Homomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[TorusEmbedding/Defs](Defs.lean) → [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Emb.dis`

In this directory, [TorusEmbedding.Discrete](Discrete.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Emb} \thinspace \pi \thinspace f )$

Here $\mathbf{N1}$ denotes `HasDiscreteKernel`.

The conclusion is

$$
\mathbf{N1} \thinspace \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Emb.dis
    (h : Emb π f) :
    HasDiscreteKernel π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Discrete"]
    m2["OsgoodLemma"]
    m3["Lemmas"]
    m4["Homomorphisms"]
    m5["LinearHomomorphism"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TorusEmbedding.Defs](Defs.lean) · [TorusEmbedding.Discrete](Discrete.lean) · [ThetaSeries.OsgoodLemma](../ThetaSeries/OsgoodLemma.lean) · [Assembly.Lemmas](../Assembly/Lemmas.lean) · [Assembly.Homomorphisms](../Assembly/Homomorphisms.lean) · [Meromorphic.LinearHomomorphism](../Meromorphic/LinearHomomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Emb</code>](Defs.lean#L17) | — | [Parts/Part01](../Parts/Part01.lean) |
| [ClosedSubgroupLines.lean](ClosedSubgroupLines.lean) | — | [<code>smul_limit_direction_mem_closed_subgroup</code>](ClosedSubgroupLines.lean#L20) | [Uniformization/OpenStabilizerHom](../Uniformization/OpenStabilizerHom.lean) |
| [Discrete.lean](Discrete.lean) | — | [<code>Emb.dis</code>](Discrete.lean#L77) | [Defs](Defs.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricPoints | 10 | [GeometricPoints/AlgebraicMapDefs](../GeometricPoints/AlgebraicMapDefs.lean) → [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) |
| Exponential | 6 | [Exponential/Conjugate](../Exponential/Conjugate.lean) → [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) |
| FieldEmbeddings | 6 | [FieldEmbeddings/ComplexEmbedding](../FieldEmbeddings/ComplexEmbedding.lean) → [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) |
| Assembly | 3 | [Assembly/Lemmas](../Assembly/Lemmas.lean) → [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) |
| Uniformization | 2 | [Uniformization/OpenStabilizerHom](../Uniformization/OpenStabilizerHom.lean) → [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) → [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) |
| Meromorphic | 2 | [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) → [Meromorphic/Part04](../Meromorphic/Part04.lean) |
| Uniformization | 1 | [TorusEmbedding/Defs](Defs.lean) → [Uniformization/OpenStabilizerHom](../Uniformization/OpenStabilizerHom.lean) |
