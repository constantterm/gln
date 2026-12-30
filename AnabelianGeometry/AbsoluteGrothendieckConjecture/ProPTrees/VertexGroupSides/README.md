# Vertex Group Sides

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.VertexGroupSides</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 367 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 1 instance, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupSides/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `s2_cm_mul`

In this directory, [VertexGroupSides.DoubleCrossedMap](DoubleCrossedMap.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : D )$

- $( f : \mathbf{N1} \thinspace p \thinspace X )$

Here $\mathbf{N1}$ denotes `locallyConstantModP`, $\mathbf{N2}$ denotes `s2_cm`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace ( g \cdot h ) \thinspace f = \mathbf{N2} \thinspace p \thinspace h \thinspace ( \mathbf{N2} \thinspace p \thinspace g \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem s2_cm_mul
    (g h : D)
    (f : locallyConstantModP p X) :
    s2_cm p (g * h) f = s2_cm p h (s2_cm p g f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalisingSection"]
    m1["DoubleCrossedMap"]
    m2["Main"]
    m3["CuspClassExponent"]
    m4["Reduction"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[VertexGroupAction.NormalisingSection](../VertexGroupAction/NormalisingSection.lean) · [VertexGroupSides.DoubleCrossedMap](DoubleCrossedMap.lean) · [VertexGroupSides.Main](Main.lean) · [VertexGroupAction.CuspClassExponent](../VertexGroupAction/CuspClassExponent.lean) · [Assembly.Reduction](../Assembly/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCrossedMap.lean](DoubleCrossedMap.lean) | [<code>zmod_isTopologicalAddGroup</code>](DoubleCrossedMap.lean#L8) | [<code>exists_crossedMap_double_of_fixed_points</code>](DoubleCrossedMap.lean#L120) | [VertexGroupAction/NormalisingSection](../VertexGroupAction/NormalisingSection.lean) |
| [Main.lean](Main.lean) | [<code>s2_ev</code>](Main.lean#L48) | [<code>s2_side_main</code>](Main.lean#L84) | [DoubleCrossedMap](DoubleCrossedMap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteTree | 2 | [ProfiniteTree/FixedOrbit](../ProfiniteTree/FixedOrbit.lean) → [VertexGroupSides/Main](Main.lean) |
| VertexGroupAction | 1 | [VertexGroupAction/NormalisingSection](../VertexGroupAction/NormalisingSection.lean) → [VertexGroupSides/DoubleCrossedMap](DoubleCrossedMap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [VertexGroupSides/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
