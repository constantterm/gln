# Cat Zero

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.CatZero</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 lemma.

## Reading path

One exit from this directory is [CrossPolytopeFlat](CrossPolytopeFlat.lean), imported by [Foundations/Spectral/CrossingIdentity](../../../Foundations/Spectral/CrossingIdentity.lean). Follow that import in reverse to see the surrounding argument.

[CatZero/CrossPolytopeFlat](CrossPolytopeFlat.lean) → [Spectral/CrossingIdentity](../../../Foundations/Spectral/CrossingIdentity.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cat`

In this directory, [CatZero.CrossPolytopeFlat](CrossPolytopeFlat.lean#L31) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Spec} \thinspace K \thinspace Z \thinspace D )$

- $\lbrace x \thinspace v \thinspace r \thinspace c \rbrace$

- $( \mathsf{hr} : r \in \mathsf{Set} . \mathsf{Icc} \thinspace ( 0 : \mathbb{R} ) \thinspace 1 )$

- $( e : M . \mathsf{Div} \thinspace D \thinspace x \thinspace v \thinspace r \thinspace c )$

- $( z )$

The conclusion is

$$
D \thinspace c \thinspace z^{2} \le ( 1 - r ) \cdot D \thinspace x \thinspace z^{2} + r \cdot D \thinspace v \thinspace z^{2} - r \cdot ( 1 - r ) \cdot D \thinspace x \thinspace v^{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cat
    (h : Spec K Z D)
    {x v r c}
    (hr : r ∈ Set.Icc (0:ℝ) 1)
    (e : M.Div D x v r c)
    (z) :
    D c z ^ 2 ≤ (1 - r) * D x z ^ 2 + r * D v z ^ 2 - r * (1 - r) * D x v ^ 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TernaryConstraints"]
    m1["CrossPolytopeFlat"]
    m2["BalancedNetworks"]
    m3["CoverTowers"]
    m4["CrossingIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ParityComputable.TernaryConstraints](../ParityComputable/TernaryConstraints.lean) · [CatZero.CrossPolytopeFlat](CrossPolytopeFlat.lean) · [Plane.BalancedNetworks](../Plane/BalancedNetworks.lean) · [SortingNetworks.CoverTowers](../SortingNetworks/CoverTowers.lean) · [Spectral.CrossingIdentity](../../../Foundations/Spectral/CrossingIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossPolytopeFlat.lean](CrossPolytopeFlat.lean) | — | [<code>cat</code>](CrossPolytopeFlat.lean#L31) | [Plane/BalancedNetworks](../Plane/BalancedNetworks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParityComputable | 1 | [ParityComputable/TernaryConstraints](../ParityComputable/TernaryConstraints.lean) → [CatZero/CrossPolytopeFlat](CrossPolytopeFlat.lean) |
| Plane | 1 | [Plane/BalancedNetworks](../Plane/BalancedNetworks.lean) → [CatZero/CrossPolytopeFlat](CrossPolytopeFlat.lean) |
| SortingNetworks | 1 | [SortingNetworks/CoverTowers](../SortingNetworks/CoverTowers.lean) → [CatZero/CrossPolytopeFlat](CrossPolytopeFlat.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [CatZero/CrossPolytopeFlat](CrossPolytopeFlat.lean) → [Spectral/CrossingIdentity](../../../Foundations/Spectral/CrossingIdentity.lean) |
