# Dichotomy

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.Dichotomy</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 495 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [VertexInvariants](VertexInvariants.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Dichotomy/VertexInvariants](VertexInvariants.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_conj_swap_ends_lowerLevel`

In this directory, [Dichotomy.CardinalityBound](CardinalityBound.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbf{N1} \thinspace \pi \thinspace x \thinspace N \thinspace N^{\prime} )$

- $\lbrace C \thinspace \mathsf{V1} \thinspace \mathsf{V2} : \mathsf{Subgroup} \thinspace \pi . \mathsf{ker} \rbrace$

- $( h : \mathsf{Inv} \thinspace \pi \thinspace x \thinspace N \thinspace N^{\prime} \thinspace C )$

- $( e : \mathsf{Ends} \thinspace \pi \thinspace x \thinspace N^{\prime} \thinspace C \thinspace \mathsf{V1} \thinspace \mathsf{V2} )$

Here $\mathbf{N1}$ denotes `LowerLevelCombinatorics`.

The conclusion is

$$
\exists o \in \mathsf{Op} \thinspace p \thinspace N , \mathsf{cj} \thinspace o \thinspace C = C \land \mathsf{cj} \thinspace o \thinspace \mathsf{V1} = \mathsf{V2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_conj_swap_ends_lowerLevel
    (c : LowerLevelCombinatorics π x N N')
    {C V1 V2 : Subgroup π.ker}
    (h : Inv π x N N' C)
    (e : Ends π x N' C V1 V2) :
    ∃ o ∈ Op p N, cj o C = C ∧ cj o V1 = V2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowerLevelCombinatorics"]
    m1["CardinalityBound"]
    m2["OrbitRepresentatives"]
    m3["EdgeCount"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Dichotomy.LowerLevelCombinatorics](LowerLevelCombinatorics.lean) · [Dichotomy.CardinalityBound](CardinalityBound.lean) · [Dichotomy.OrbitRepresentatives](OrbitRepresentatives.lean) · [Dichotomy.EdgeCount](EdgeCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerLevelCombinatorics.lean](LowerLevelCombinatorics.lean) | [<code>LowerLevelCombinatorics</code>](LowerLevelCombinatorics.lean#L11) | [<code>lowerLevelCombinatorics_of_hypA</code>](LowerLevelCombinatorics.lean#L31) | [Chains/CardinalityBound](../Chains/CardinalityBound.lean) |
| [CardinalityBound.lean](CardinalityBound.lean) | — | [<code>card_le_two_pow_collapsedEdges_lowerLevel</code>](CardinalityBound.lean#L50) | [LowerLevelCombinatorics](LowerLevelCombinatorics.lean) |
| [OrbitRepresentatives.lean](OrbitRepresentatives.lean) | — | [<code>card_conj_representatives_le</code>](OrbitRepresentatives.lean#L56) | [CardinalityBound](CardinalityBound.lean) |
| [EdgeCount.lean](EdgeCount.lean) | — | [<code>level_edge_count</code>](EdgeCount.lean#L94) | [OrbitRepresentatives](OrbitRepresentatives.lean) |
| [VertexInvariants.lean](VertexInvariants.lean) | [<code>IsVertexInvariantTuple</code>](VertexInvariants.lean#L14) | [<code>dichotomy_A</code>](VertexInvariants.lean#L49) | [EdgeCount](EdgeCount.lean) |
| [OpenImageRank.lean](OpenImageRank.lean) | — | [<code>rank_image_ge_and_image_eq_of_le</code>](OpenImageRank.lean#L35) | [VertexInvariants](VertexInvariants.lean) |
| [Main.lean](Main.lean) | — | [<code>vertexStabilizerImageDichotomy_of_invertedEdgeVanishes</code>](Main.lean#L10) | [OpenImageRank](OpenImageRank.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 2 | [Chains/VertexNumbers](../../LevelComparison/Chains/VertexNumbers.lean) → [Dichotomy/VertexInvariants](VertexInvariants.lean) |
| Chains | 1 | [Chains/CardinalityBound](../Chains/CardinalityBound.lean) → [Dichotomy/LowerLevelCombinatorics](LowerLevelCombinatorics.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Dichotomy/Main](Main.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |
| Chains | 1 | [Dichotomy/VertexInvariants](VertexInvariants.lean) → [Chains/Genus](../Chains/Genus.lean) |
