# Cut

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.Cut</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 909 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 2 abbrev, 4 theorem, 61 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cut/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pieces_mem`

In this directory, [Cut.Count](Count.lean#L64) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Multiset} \thinspace ( A . \mathsf{Filled} \thinspace Z \thinspace m \thinspace T ) )$

The conclusion is

$$
\forall p \in K . \mathsf{map} \thinspace \mathsf{piece} , p \in A . \mathsf{Ps}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma pieces_mem
    (K : Multiset (A.Filled Z m T)) :
    ∀ p ∈ K.map piece, p ∈ A.Ps
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shapes"]
    m1["Count"]
    m2["Cut.Main"]
    m3["PlanarCrossing.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Cut.Shapes](Shapes.lean) · [Cut.Count](Count.lean) · [Cut.Main](Main.lean) · [PlanarCrossing.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Relabelling.lean](Relabelling.lean) | [<code>relabel</code>](Relabelling.lean#L9) | [<code>glue</code>](Relabelling.lean#L176) | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) |
| [Tilings.lean](Tilings.lean) | [<code>lifts</code>](Tilings.lean#L30) | [<code>isPatch_count</code>](Tilings.lean#L44) | [Relabelling](Relabelling.lean) |
| [UncountedShapes.lean](UncountedShapes.lean) | [<code>PlaneGluingFamily</code>](UncountedShapes.lean#L7) | [<code>exists_planeGluingFamily</code>](UncountedShapes.lean#L31) | [Relabelling](Relabelling.lean) |
| [Shapes.lean](Shapes.lean) | [<code>word</code>](Shapes.lean#L12) | [<code>isPatch_fills</code>](Shapes.lean#L98) | [UncountedShapes](UncountedShapes.lean) |
| [Count.lean](Count.lean) | [<code>Local</code>](Count.lean#L71) | [<code>bijOn_tiles</code>](Count.lean#L239) | [Shapes](Shapes.lean) |
| [Main.lean](Main.lean) | — | [<code>cutClaim</code>](Main.lean#L90) | [Count](Count.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompressionStatements.lean | 1 | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) → [Cut/Relabelling](Relabelling.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Cut/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [Cut/Main](Main.lean) → [WireCrossingDiagonalArgument/Main](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/Main.lean) |
