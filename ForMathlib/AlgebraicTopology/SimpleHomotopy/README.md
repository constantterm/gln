# Simple Homotopy

[Project guide](../../../README.md) · [Up to AlgebraicTopology](../README.md)

<code>ForMathlib.AlgebraicTopology.SimpleHomotopy</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 20 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Isomorphism/Defs](Isomorphism/Defs.lean), imported by [NumberTheory/Buildings/Defs](../../NumberTheory/Buildings/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Isomorphism/Defs](Isomorphism/Defs.lean) → [Buildings/Defs](../../NumberTheory/Buildings/Defs.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `map_add_le_max`

In a related module on the import path, [Buildings.Defs](../../NumberTheory/Buildings/Defs.lean#L160) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{UltraNorm} \thinspace K \thinspace V )$

- $( v \thinspace w : V )$

The conclusion is

$$
x \thinspace ( v + w ) \le \mathsf{max} \thinspace ( x \thinspace v ) \thinspace ( x \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_add_le_max
    (x : UltraNorm K V)
    (v w : V) :
    x (v + w) ≤ max (x v) (x w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Isomorphism.Defs"]
    m1["Buildings.Defs"]
    m2["Vertices.Defs"]
    m3["Complements"]
    m4["SplitGroups.Defs"]
    m5["Affine.Defs"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Isomorphism.Defs](Isomorphism/Defs.lean) · [Buildings.Defs](../../NumberTheory/Buildings/Defs.lean) · [Vertices.Defs](Vertices/Defs.lean) · [ForMathlib.Complements](../../Complements.lean) · [SplitGroups.Defs](../../NumberTheory/SplitGroups/Defs.lean) · [Affine.Defs](../../NumberTheory/Buildings/Affine/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Isomorphism](Isomorphism/README.md) | 1 | [<code>IsSimplicialIso</code>](Isomorphism/Defs.lean#L9) |
| [Vertices](Vertices/README.md) | 1 | [<code>verts</code>](Vertices/Defs.lean#L5) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [Isomorphism/Defs](Isomorphism/Defs.lean) → [Buildings/Defs](../../NumberTheory/Buildings/Defs.lean) |
