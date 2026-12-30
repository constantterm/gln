# Edge Count

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.EdgeCount</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 921 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 26 theorem.

## Reading path

One exit from this directory is [HomomorphismRank](HomomorphismRank.lean), imported by [AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/IntermediateStatements](../../../GenusZeroAndOpenSubgroups/IntermediateStatements.lean). Follow that import in reverse to see the surrounding argument.

[EdgeCount/HomomorphismRank](HomomorphismRank.lean) → [GenusZeroAndOpenSubgroups/IntermediateStatements](../../../GenusZeroAndOpenSubgroups/IntermediateStatements.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_orbitClass_edgeEnd_eq`

In this directory, [EdgeCount.OrbitCount](OrbitCount.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathbf{N1} \thinspace p \thinspace c \thinspace V \thinspace o \thinspace t )$

- $( \omega : \mathsf{MulAction} . \mathsf{orbitRel} . \mathsf{Quotient} \thinspace F \thinspace V )$

Here $\mathbf{N1}$ denotes `isProfiniteTreeModP`, $\mathbf{N2}$ denotes `vertexOrbitClass`, $\mathbf{N3}$ denotes `baseEdgeEndpoint`.

The conclusion is

$$
\exists s : \mathsf{Fin} \thinspace k \times \mathsf{Bool} , \mathbf{N2} \thinspace F \thinspace ( \mathbf{N3} \thinspace c \thinspace o \thinspace t \thinspace s ) = \omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_orbitClass_edgeEnd_eq
    (hT : isProfiniteTreeModP p c V o t)
    (ω : MulAction.orbitRel.Quotient F V) :
    ∃ s : Fin k × Bool, vertexOrbitClass F (baseEdgeEndpoint c o t s) = ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomomorphismRank"]
    m1["OrbitCount"]
    m2["VanishingHomomorphisms"]
    m3["VertexRepresentatives"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[EdgeCount.HomomorphismRank](HomomorphismRank.lean) · [EdgeCount.OrbitCount](OrbitCount.lean) · [EdgeCount.VanishingHomomorphisms](VanishingHomomorphisms.lean) · [ProfiniteTree.VertexRepresentatives](../../../ProPTrees/ProfiniteTree/VertexRepresentatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexExtensionStatement.lean](VertexExtensionStatement.lean) | [<code>vertexGroupHomExtension</code>](VertexExtensionStatement.lean#L8) | — | [Reduction/EdgeCount](../Reduction/EdgeCount.lean) |
| [HomomorphismRank.lean](HomomorphismRank.lean) | [<code>locallyConstantHomsZMod</code>](HomomorphismRank.lean#L11) | [<code>finrank_surfaceHoms_le_two_mul_genus</code>](HomomorphismRank.lean#L78) | [VertexExtensionStatement](VertexExtensionStatement.lean) |
| [VertexExtension.lean](VertexExtension.lean) | — | [<code>vertexHomExtension_holds</code>](VertexExtension.lean#L152) | [VertexExtensionStatement](VertexExtensionStatement.lean) |
| [OrbitCount.lean](OrbitCount.lean) | [<code>vertexOrbitClass</code>](OrbitCount.lean#L8) | [<code>vanishingHoms_le_homs</code>](OrbitCount.lean#L114) | [HomomorphismRank](HomomorphismRank.lean) |
| [VanishingHomomorphisms.lean](VanishingHomomorphisms.lean) | — | [<code>succ_le_finrank_vanishingHoms_add_card_orbits</code>](VanishingHomomorphisms.lean#L12) | [OrbitCount](OrbitCount.lean) |
| [GenusBound.lean](GenusBound.lean) | — | [<code>countOfTwoIndependentHoms_of_extension</code>](GenusBound.lean#L200) | [VanishingHomomorphisms](VanishingHomomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>countOfTwoIndependentHoms_holds</code>](Main.lean#L9) | [GenusBound](GenusBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 1 | [Reduction/EdgeCount](../Reduction/EdgeCount.lean) → [EdgeCount/VertexExtensionStatement](VertexExtensionStatement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 3 | [EdgeCount/HomomorphismRank](HomomorphismRank.lean) → [GenusZeroAndOpenSubgroups/IntermediateStatements](../../../GenusZeroAndOpenSubgroups/IntermediateStatements.lean) |
| PuncturedSurfaceWeights | 2 | [EdgeCount/GenusBound](GenusBound.lean) → [CentralExtension/Defs](../../../PuncturedSurfaceWeights/CentralExtension/Defs.lean) |
| CrossedMaps | 1 | [EdgeCount/VertexExtension](VertexExtension.lean) → [CrossedMaps/MeasureLevels](../CrossedMaps/MeasureLevels.lean) |
| ProPTrees | 1 | [EdgeCount/OrbitCount](OrbitCount.lean) → [ProfiniteTree/VertexRepresentatives](../../../ProPTrees/ProfiniteTree/VertexRepresentatives.lean) |
| Reduction | 1 | [EdgeCount/Main](Main.lean) → [Reduction/FinitenessFromLemmas](../Reduction/FinitenessFromLemmas.lean) |
