# Nodes

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.Nodes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 109 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 structure, 5 theorem.

## Reading path

One exit from this directory is [NodeClass](NodeClass.lean), imported by [NearSheaf/Cover/FlatDivisor](../../MainTheorem/NearSheaf/Cover/FlatDivisor.lean). Follow that import in reverse to see the surrounding argument.

[Nodes/NodeClass](NodeClass.lean) → [Cover/FlatDivisor](../../MainTheorem/NearSheaf/Cover/FlatDivisor.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toChow_eq`

In a related module on the import path, [SheafTests.NullPolynomials](../../SheafTests/NullPolynomials.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \xi \rbrace$

The conclusion is

$$
Y . \mathsf{toChow} \thinspace D \thinspace \zeta = Y . \mathsf{toChow} \thinspace D \thinspace \xi \leftrightarrow \zeta - \xi \in Y . \mathsf{null} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toChow_eq
    {ξ} :
    Y.toChow D ζ = Y.toChow D ξ ↔ ζ - ξ ∈ Y.null D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NullPolynomials"]
    m1["NodeClass"]
    m2["Restrictions"]
    m3["FlatDivisor"]
    m4["DegreeNorms"]
    m5["ThetaVanishing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[SheafTests.NullPolynomials](../../SheafTests/NullPolynomials.lean) · [Nodes.NodeClass](NodeClass.lean) · [CrossingNumbers.Restrictions](../../SheafTests/CrossingNumbers/Restrictions.lean) · [Cover.FlatDivisor](../../MainTheorem/NearSheaf/Cover/FlatDivisor.lean) · [SheafTests.DegreeNorms](../../SheafTests/DegreeNorms.lean) · [SheafTests.ThetaVanishing](../../SheafTests/ThetaVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NodeClass.lean](NodeClass.lean) | [<code>IsNode</code>](NodeClass.lean#L24) | [<code>eventually_share</code>](NodeClass.lean#L92) | [CrossingNumbers/Restrictions](../../SheafTests/CrossingNumbers/Restrictions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 2 | [CrossingNumbers/Restrictions](../../SheafTests/CrossingNumbers/Restrictions.lean) → [Nodes/NodeClass](NodeClass.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [Nodes/NodeClass](NodeClass.lean) → [Cover/FlatDivisor](../../MainTheorem/NearSheaf/Cover/FlatDivisor.lean) |
