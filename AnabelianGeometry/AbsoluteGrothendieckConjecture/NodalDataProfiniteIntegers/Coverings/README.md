# Coverings

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.Coverings</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,063 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 5 instance, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Coverings/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_cyc_conj₃`

In this directory, [Coverings.CuspElementsDoubleCosets](CuspElementsDoubleCosets.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : F )$

- $\lbrace y \thinspace z : F \rbrace$

- $( h : z \in \mathsf{Cyc} \thinspace y )$

The conclusion is

$$
t \cdot z \cdot t^{-1} \in \mathsf{Cyc} \thinspace ( t \cdot y \cdot t^{-1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_cyc_conj₃
    (t : F)
    {y z : F}
    (h : z ∈ Cyc y) :
    t * z * t⁻¹ ∈ Cyc (t * y * t⁻¹)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WreathProduct"]
    m1["CuspElementsDoubleCosets"]
    m2["CuspGroupsModKernel"]
    m3["Freeness"]
    m4["Flags"]
    m5["FlagNumbering"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Coverings.WreathProduct](WreathProduct.lean) · [Coverings.CuspElementsDoubleCosets](CuspElementsDoubleCosets.lean) · [Malnormality.CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) · [ProLQuotients.Freeness](../../ProfiniteSurfaceGroup/ProLQuotients/Freeness.lean) · [Coverings.Flags](Flags.lean) · [Coverings.FlagNumbering](FlagNumbering.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WreathProduct.lean](WreathProduct.lean) | [<code>wreathProd₂</code>](WreathProduct.lean#L7) | [<code>exists_induced_hom_wreathProd</code>](WreathProduct.lean#L60) | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) |
| [CuspElementsDoubleCosets.lean](CuspElementsDoubleCosets.lean) | — | [<code>exists_double_coset_representatives</code>](CuspElementsDoubleCosets.lean#L57) | [WreathProduct](WreathProduct.lean) |
| [TreeConnected.lean](TreeConnected.lean) | — | [<code>invariant_function_on_tree_const</code>](TreeConnected.lean#L32) | [WreathProduct](WreathProduct.lean) |
| [CuspTuples.lean](CuspTuples.lean) | — | [<code>tuple_apply_mem_procyclic</code>](CuspTuples.lean#L54) | [CuspElementsDoubleCosets](CuspElementsDoubleCosets.lean) |
| [FlagNumbering.lean](FlagNumbering.lean) | — | [<code>exists_covering_flag_numbering</code>](FlagNumbering.lean#L10) | [CuspElementsDoubleCosets](CuspElementsDoubleCosets.lean) |
| [Flags.lean](Flags.lean) | — | [<code>covering_flags_over_edges_and_legs</code>](Flags.lean#L10) | [CuspElementsDoubleCosets](CuspElementsDoubleCosets.lean) |
| [InducedMapsUniqueness.lean](InducedMapsUniqueness.lean) | [<code>coveringWithSections</code>](InducedMapsUniqueness.lean#L10) | [<code>induced_maps_covering_unique</code>](InducedMapsUniqueness.lean#L51) | [TreeConnected](TreeConnected.lean) |
| [MapToWreathProduct.lean](MapToWreathProduct.lean) | — | [<code>exists_edge_component_wreathProd</code>](MapToWreathProduct.lean#L41) | [InducedMapsUniqueness](InducedMapsUniqueness.lean) |
| [Sections.lean](Sections.lean) | — | [<code>exists_sections_of_covering</code>](Sections.lean#L14) | [InducedMapsUniqueness](InducedMapsUniqueness.lean) |
| [InducedMapsExistence.lean](InducedMapsExistence.lean) | — | [<code>induced_wreathProd_maps_compatible</code>](InducedMapsExistence.lean#L11) | [MapToWreathProduct](MapToWreathProduct.lean) |
| [InducedHomomorphism.lean](InducedHomomorphism.lean) | — | [<code>exists_induced_hom_of_covering</code>](InducedHomomorphism.lean#L11) | [InducedMapsExistence](InducedMapsExistence.lean) |
| [FundamentalGroupOfCovering.lean](FundamentalGroupOfCovering.lean) | — | [<code>covering_presents_open_subgroup</code>](FundamentalGroupOfCovering.lean#L19) | [InducedHomomorphism](InducedHomomorphism.lean) |
| [VertexGroups.lean](VertexGroups.lean) | — | [<code>vertexGroup_covering_cyc_eq</code>](VertexGroups.lean#L14) | [CuspTuples](CuspTuples.lean) |
| [Main.lean](Main.lean) | — | [<code>graphOfGroups_covering_theorem</code>](Main.lean#L14) | [VertexGroups](VertexGroups.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [Malnormality/CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) → [Coverings/CuspElementsDoubleCosets](CuspElementsDoubleCosets.lean) |
| CurveGroupPresentation | 1 | [CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean) → [Coverings/VertexGroups](VertexGroups.lean) |
| IntermediateStatements.lean | 1 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [Coverings/WreathProduct](WreathProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Coverings/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |
