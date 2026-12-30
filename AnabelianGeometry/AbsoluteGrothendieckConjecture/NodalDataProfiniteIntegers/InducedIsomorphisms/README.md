# Induced Isomorphisms

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.InducedIsomorphisms</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,626 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 56 theorem.

## Reading path

One exit from this directory is [InnerAutomorphisms](InnerAutomorphisms.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[InducedIsomorphisms/InnerAutomorphisms](InnerAutomorphisms.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclotomicCharacter_eq_of_proj_eq`

In this directory, [InducedIsomorphisms.ThicknessAlongEdge](ThicknessAlongEdge.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma : E \rbrace$

- $\lbrace \gamma^{\prime} : E^{\prime} \rbrace$

- $( h : \pi^{\prime} \thinspace \gamma^{\prime} = \pi \thinspace \gamma )$

The conclusion is

$$
\mathsf{chF} \thinspace \pi^{\prime} \thinspace \gamma^{\prime} = \mathsf{chF} \thinspace \pi \thinspace \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicCharacter_eq_of_proj_eq
    {γ : E}
    {γ' : E'}
    (h : π' γ' = π γ) :
    chF π' γ' = chF π γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EdgeComparison"]
    m1["ThicknessAlongEdge"]
    m2["InnerAutomorphisms"]
    m3["LocalIsomorphisms"]
    m4["ThicknessAgreement"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[InducedIsomorphisms.EdgeComparison](EdgeComparison.lean) · [InducedIsomorphisms.ThicknessAlongEdge](ThicknessAlongEdge.lean) · [InducedIsomorphisms.InnerAutomorphisms](InnerAutomorphisms.lean) · [InducedIsomorphisms.LocalIsomorphisms](LocalIsomorphisms.lean) · [InducedIsomorphisms.ThicknessAgreement](../../ClosedProfiniteNodal/InducedIsomorphisms/ThicknessAgreement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>profinite_universal_property</code>](UniversalProperty.lean#L11) | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) |
| [FlagGroupNormalisers.lean](FlagGroupNormalisers.lean) | — | [<code>flagGroup_self_normalizing</code>](FlagGroupNormalisers.lean#L41) | [InducedIsomorphisms/InducedExistenceUniqueness](../../NodalCurves/InducedIsomorphisms/InducedExistenceUniqueness.lean) |
| [KummerCocycleTransport.lean](KummerCocycleTransport.lean) | — | [<code>field_iso_unique_of_tower_unique</code>](KummerCocycleTransport.lean#L105) | [FlagGroupNormalisers](FlagGroupNormalisers.lean) |
| [MapsFromFundamentalGroup.lean](MapsFromFundamentalGroup.lean) | — | [<code>exists_flag_conjugators_edge_eq</code>](MapsFromFundamentalGroup.lean#L101) | [FlagGroupNormalisers](FlagGroupNormalisers.lean) |
| [VertexCurve.lean](VertexCurve.lean) | — | [<code>flag_kummerCocycle_continuous_cocycle</code>](VertexCurve.lean#L74) | [FlagGroupNormalisers](FlagGroupNormalisers.lean) |
| [GluingBijective.lean](GluingBijective.lean) | — | [<code>exists_continuous_glued_hom</code>](GluingBijective.lean#L94) | [MapsFromFundamentalGroup](MapsFromFundamentalGroup.lean) |
| [EdgeComparison.lean](EdgeComparison.lean) | — | [<code>exists_thicknessClass_edge_comparison</code>](EdgeComparison.lean#L37) | [VertexCurve](VertexCurve.lean) |
| [VertexIsomorphisms.lean](VertexIsomorphisms.lean) | — | [<code>vertex_stabilizer_map_and_exponent</code>](VertexIsomorphisms.lean#L18) | [VertexCurve](VertexCurve.lean) |
| [GluingStabiliserIsomorphisms.lean](GluingStabiliserIsomorphisms.lean) | — | [<code>stabilizer_isoms_extend</code>](GluingStabiliserIsomorphisms.lean#L119) | [GluingBijective](GluingBijective.lean) |
| [ThicknessAlongEdge.lean](ThicknessAlongEdge.lean) | — | [<code>thicknessClass_of_edge_agreement</code>](ThicknessAlongEdge.lean#L61) | [EdgeComparison](EdgeComparison.lean) |
| [MarkedIsomorphismOnData.lean](MarkedIsomorphismOnData.lean) | [<code>vertexIsomorphismData</code>](MarkedIsomorphismOnData.lean#L19) | [<code>exists_vertexIsomorphismData</code>](MarkedIsomorphismOnData.lean#L85) | [VertexIsomorphisms](VertexIsomorphisms.lean) |
| [InnerAutomorphisms.lean](InnerAutomorphisms.lean) | — | [<code>inner_of_inner_on_stabilizers</code>](InnerAutomorphisms.lean#L44) | [ThicknessAlongEdge](ThicknessAlongEdge.lean) |
| [LocalIsomorphisms.lean](LocalIsomorphisms.lean) | — | [<code>range_proj_vertexStabilizer_eq</code>](LocalIsomorphisms.lean#L99) | [ThicknessAlongEdge](ThicknessAlongEdge.lean) |
| [InducedIsomorphismUnique.lean](InducedIsomorphismUnique.lean) | — | [<code>existsUnique_induced_dataIso_of_fixed_graph</code>](InducedIsomorphismUnique.lean#L44) | [LocalIsomorphisms](LocalIsomorphisms.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>nodalIsomTheoremFixedGraph_of_parts</code>](Surjectivity.lean#L105) | [InducedIsomorphismUnique](InducedIsomorphismUnique.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 7 | [ProPTree/CompatibleFamilies](../../NodalCurves/ProPTree/CompatibleFamilies.lean) → [InducedIsomorphisms/UniversalProperty](UniversalProperty.lean) |
| IntermediateStatements.lean | 2 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [InducedIsomorphisms/UniversalProperty](UniversalProperty.lean) |
| CyclotomicCharacter.lean | 1 | [NodalDataProfiniteIntegers/CyclotomicCharacter](../CyclotomicCharacter.lean) → [InducedIsomorphisms/FlagGroupNormalisers](FlagGroupNormalisers.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 12 | [InducedIsomorphisms/GluingStabiliserIsomorphisms](GluingStabiliserIsomorphisms.lean) → [InducedIsomorphisms/StabiliserGluing](../../ClosedProfiniteNodal/InducedIsomorphisms/StabiliserGluing.lean) |
| EquivariantIsomorphisms | 6 | [InducedIsomorphisms/InnerAutomorphisms](InnerAutomorphisms.lean) → [EquivariantIsomorphisms/Surjectivity](../EquivariantIsomorphisms/Surjectivity.lean) |
| Main.lean | 4 | [InducedIsomorphisms/GluingStabiliserIsomorphisms](GluingStabiliserIsomorphisms.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |
| GaloisAction | 3 | [InducedIsomorphisms/ThicknessAlongEdge](ThicknessAlongEdge.lean) → [GaloisAction/ActionOnFlagGroups](../GaloisAction/ActionOnFlagGroups.lean) |
| Converse | 2 | [InducedIsomorphisms/KummerCocycleTransport](KummerCocycleTransport.lean) → [Converse/GluedExtensionDatum](../Converse/GluedExtensionDatum.lean) |
