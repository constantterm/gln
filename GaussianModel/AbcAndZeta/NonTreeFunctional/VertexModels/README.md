# Vertex Models

[Project guide](../../../../README.md) · [Up to NonTreeFunctional](../README.md)

<code>GaussianModel.AbcAndZeta.NonTreeFunctional.VertexModels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 898 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 3 structure, 16 abbrev, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [Gluing](Gluing.lean), imported by [NonTreeFunctional/Diagonalization/NodeSurface](../Diagonalization/NodeSurface.lean). Follow that import in reverse to see the surrounding argument.

[VertexModels/Gluing](Gluing.lean) → [Diagonalization/NodeSurface](../Diagonalization/NodeSurface.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_val_univ`

In this directory, [VertexModels.Defs](Defs.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( K : \mathsf{Finset} \thinspace \alpha )$

The conclusion is

$$
\mathsf{univ} . 1 . \mathsf{map} \thinspace ( ( \uparrow ) : K \to \alpha ) = K . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_val_univ
    {α : Type}
    (K : Finset α) :
    univ.1.map ((↑) : K → α) = K.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Discs"]
    m1["Defs"]
    m2["Gluing"]
    m3["Grouping"]
    m4["LabelledVertexModels"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PlaneGraphs.Discs](../PlaneGraphs/Discs.lean) · [VertexModels.Defs](Defs.lean) · [VertexModels.Gluing](Gluing.lean) · [VertexModels.Grouping](Grouping.lean) · [VertexModels.LabelledVertexModels](LabelledVertexModels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weight.lean](Weight.lean) | [<code>Rewrites</code>](Weight.lean#L125) | [<code>read_prod_eq</code>](Weight.lean#L181) | [Circuit/Defs](../../../../ForMathlib/Circuit/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>VertexModel</code>](Defs.lean#L30) | [<code>exists_edge_data</code>](Defs.lean#L151) | [PlaneGraphs/Discs](../PlaneGraphs/Discs.lean) |
| [Gluing.lean](Gluing.lean) | [<code>legOrInnerEdgeWireDart</code>](Gluing.lean#L10) | [<code>partitionFunction_glued</code>](Gluing.lean#L232) | [Defs](Defs.lean) |
| [Grouping.lean](Grouping.lean) | [<code>ofShapes</code>](Grouping.lean#L108) | [<code>_root_.PlaneNet.FormsDiscs.formsMaps_ofShapes</code>](Grouping.lean#L116) | [Defs](Defs.lean) |
| [LabelledVertexModels.lean](LabelledVertexModels.lean) | [<code>LabelledSite</code>](LabelledVertexModels.lean#L26) | [<code>_root_.PlaneNet.FormsMaps.exists_bijOn_labelled</code>](LabelledVertexModels.lean#L104) | [Defs](Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Circuit/Defs](../../../../ForMathlib/Circuit/Defs.lean) → [VertexModels/LabelledVertexModels](LabelledVertexModels.lean) |
| PlaneGraphs | 2 | [PlaneGraphs/Substitution](../PlaneGraphs/Substitution.lean) → [VertexModels/Gluing](Gluing.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexReduction | 6 | [VertexModels/Defs](Defs.lean) → [VertexReduction/BitLabellingCountsNetwork](../VertexReduction/BitLabellingCountsNetwork.lean) |
| Diagonalization | 1 | [VertexModels/Gluing](Gluing.lean) → [Diagonalization/NodeSurface](../Diagonalization/NodeSurface.lean) |
