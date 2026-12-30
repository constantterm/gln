# Node Rank

[Project guide](../../../../../../README.md) · [Up to Rotations](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Rotations.NodeRank</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 101 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Coranks](Coranks.lean), imported by [ThickPoints/Rotations/NodeRank](../NodeRank.lean). Follow that import in reverse to see the surrounding argument.

[NodeRank/Coranks](Coranks.lean) → [Rotations/NodeRank](../NodeRank.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `const_D_about`

In this directory, [NodeRank.Coranks](Coranks.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
v . \mathsf{const} \thinspace ( T . D \thinspace T^{\prime} \thinspace ( \alpha . \mathsf{about} \thinspace g ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_D_about
    (g : G) :
    v.const (T.D T' (α.about g))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellDependence"]
    m1["Coranks"]
    m2["Sections"]
    m3["NodeRank"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JetShadows.CellDependence](../../../JetShadows/CellDependence.lean) · [NodeRank.Coranks](Coranks.lean) · [Surface.Sections](../../../../Surface/Sections.lean) · [Rotations.NodeRank](../NodeRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coranks.lean](Coranks.lean) | — | [<code>D_about_le_jets</code>](Coranks.lean#L88) | [JetShadows/CellDependence](../../../JetShadows/CellDependence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetShadows | 1 | [JetShadows/CellDependence](../../../JetShadows/CellDependence.lean) → [NodeRank/Coranks](Coranks.lean) |
| Surface | 1 | [Surface/Sections](../../../../Surface/Sections.lean) → [NodeRank/Coranks](Coranks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodeRank.lean | 1 | [NodeRank/Coranks](Coranks.lean) → [Rotations/NodeRank](../NodeRank.lean) |
