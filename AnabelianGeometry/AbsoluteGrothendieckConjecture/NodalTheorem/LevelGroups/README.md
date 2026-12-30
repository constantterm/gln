# Level Groups

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.LevelGroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 191 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [LevelGroups](LevelGroups.lean), imported by [NodalTheorem/LevelChain/Main](../LevelChain/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelGroups/LevelGroups](LevelGroups.lean) → [LevelChain/Main](../LevelChain/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_and_mem_normalizer_of_vertex_conj_eq`

In this directory, [LevelGroups.TreeConnected](TreeConnected.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w : \mathsf{Fin} \thinspace ( r + 1 ) \rbrace$

- $\lbrace f \thinspace f^{\prime} : \pi . \mathsf{ker} \rbrace$

- $( e : \mathsf{cj} \thinspace f \thinspace ( V \thinspace v ) = \mathsf{cj} \thinspace f^{\prime} \thinspace ( V \thinspace w ) )$

The conclusion is

$$
v = w \land f^{\prime -1} \cdot f \in \mathsf{nz} \thinspace ( V \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_and_mem_normalizer_of_vertex_conj_eq
    {v w : Fin (r + 1)}
    {f f' : π.ker}
    (e : cj f (V v) = cj f' (V w)) :
    v = w ∧ f'⁻¹ * f ∈ nz (V w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VerticesOverVertices"]
    m1["TreeConnected"]
    m2["LevelGroups"]
    m3["LevelFields"]
    m4["Normalisers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LevelChain.VerticesOverVertices](../LevelChain/VerticesOverVertices.lean) · [LevelGroups.TreeConnected](TreeConnected.lean) · [LevelGroups.LevelGroups](LevelGroups.lean) · [LevelChain.LevelFields](../LevelChain/LevelFields.lean) · [LevelChain.Normalisers](../../ClosedProfiniteNodal/LevelChain/Normalisers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TreeConnected.lean](TreeConnected.lean) | — | [<code>permutes_vertex_and_flag_normalizers</code>](TreeConnected.lean#L89) | [LevelChain/VerticesOverVertices](../LevelChain/VerticesOverVertices.lean) |
| [LevelGroups.lean](LevelGroups.lean) | — | [<code>levelGroups_statement</code>](LevelGroups.lean#L74) | [TreeConnected](TreeConnected.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelChain | 1 | [LevelChain/VerticesOverVertices](../LevelChain/VerticesOverVertices.lean) → [LevelGroups/TreeConnected](TreeConnected.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 2 | [LevelGroups/LevelGroups](LevelGroups.lean) → [LevelChain/LevelGroups](../../ClosedProfiniteNodal/LevelChain/LevelGroups.lean) |
| LevelChain | 2 | [LevelGroups/LevelGroups](LevelGroups.lean) → [LevelChain/Main](../LevelChain/Main.lean) |
