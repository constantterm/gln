# Leaf Transport

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.LeafTransport</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafTransport/Main](Main.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `powerSeries_pair_mem_graph`

In this directory, [LeafTransport.Graph](Graph.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{PS} \thinspace m \thinspace \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `tr_G`.

The conclusion is

$$
( \mathsf{ik} \thinspace g , \mathsf{ik} \thinspace ( \varphi \thinspace g ) ) \in \mathbf{N1} \thinspace \varphi \thinspace \mathsf{hX}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem powerSeries_pair_mem_graph
    (g : PS m CC) :
    (ik g, ik (φ g)) ∈ tr_G φ hX
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Graph"]
    m2["GaussPointLeaf"]
    m3["CoboundaryNorm"]
    m4["Data"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DiscClasses.Statement](../Statement.lean) · [LeafTransport.Graph](Graph.lean) · [EulerOperator.GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) · [ThickLeafFunctions.CoboundaryNorm](../../SenOperatorWeights/ThickLeafFunctions/CoboundaryNorm.lean) · [LeafTransport.Data](Data.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Graph.lean](Graph.lean) | [<code>tr_G</code>](Graph.lean#L46) | [<code>tr_span</code>](Graph.lean#L99) | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) |
| [Data.lean](Data.lean) | [<code>tr_H</code>](Data.lean#L10) | [<code>tr_StD</code>](Data.lean#L79) | [Graph](Graph.lean) |
| [Main.lean](Main.lean) | — | [<code>leafTransportOfParts_holds</code>](Main.lean#L27) | [Data](Data.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [ThickLeafFunctions/EulerOperator](../../SenOperatorWeights/ThickLeafFunctions/EulerOperator.lean) → [LeafTransport/Main](Main.lean) |
| Assembly | 1 | [Assembly/Representatives](../Assembly/Representatives.lean) → [LeafTransport/Data](Data.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [LeafTransport/Graph](Graph.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LeafTransport/Main](Main.lean) → [DiscClasses/Main](../Main.lean) |
