# Diagonalization

[Project guide](../../../../README.md) · [Up to NonTreeFunctional](../README.md)

<code>GaussianModel.AbcAndZeta.NonTreeFunctional.Diagonalization</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,404 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 12 abbrev, 3 instance, 48 theorem.

## Reading path

One exit from this directory is [DiagonalArgument](DiagonalArgument.lean), imported by [AbcAndZeta/NonTreeFunctional/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Diagonalization/DiagonalArgument](DiagonalArgument.lean) → [NonTreeFunctional/Main](../Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff_of_isConfiguration`

In this directory, [Diagonalization.UniversalFunction](UniversalFunction.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \rbrace$

- $( \mathsf{hM} : ( \mathsf{universal} \thinspace \mathsf{pad} ) . \mathbf{N1} \thinspace \alpha \thinspace M )$

- $( r )$

Here $\mathbf{N1}$ denotes `IsConfiguration`.

The conclusion is

$$
( r , \mathsf{none} ) \in M \leftrightarrow \alpha \thinspace r . 1 = r . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_of_isConfiguration
    {M}
    (hM : (universal pad).IsConfiguration α M)
    (r) :
    (r, none) ∈ M ↔ α r.1 = r.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SortedListing"]
    m1["UniversalFunction"]
    m2["DiagonalArgument"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Diagonalization.SortedListing](SortedListing.lean) · [Diagonalization.UniversalFunction](UniversalFunction.lean) · [Diagonalization.DiagonalArgument](DiagonalArgument.lean) · [NonTreeFunctional.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reading.lean](Reading.lean) | — | [<code>isLocalValue_read</code>](Reading.lean#L75) | [VertexReduction/Defs](../VertexReduction/Defs.lean) |
| [SortedListing.lean](SortedListing.lean) | [<code>KeyedVertexModel</code>](SortedListing.lean#L14) | [<code>HasEvaluatorSizes.size_tileRow_le</code>](SortedListing.lean#L238) | [Reading](Reading.lean) |
| [PatchEvaluation.lean](PatchEvaluation.lean) | [<code>IsFilledPatch</code>](PatchEvaluation.lean#L77) | [<code>PeriodicVertexModel.isLocalValue</code>](PatchEvaluation.lean#L349) | [SortedListing](SortedListing.lean) |
| [UniversalFunction.lean](UniversalFunction.lean) | [<code>TileRecord</code>](UniversalFunction.lean#L11) | [<code>exists_isLocalValue_add_quarter</code>](UniversalFunction.lean#L160) | [SortedListing](SortedListing.lean) |
| [NodeSurface.lean](NodeSurface.lean) | [<code>NodeBit</code>](NodeSurface.lean#L16) | [<code>exists_isSurface_of_isLocalValue</code>](NodeSurface.lean#L290) | [VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean) |
| [DiagonalArgument.lean](DiagonalArgument.lean) | — | [<code>exists_not_reducesVertices</code>](DiagonalArgument.lean#L112) | [NodeSurface](NodeSurface.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Circuit/WitnessCounting](../../../../ForMathlib/Circuit/WitnessCounting.lean) → [Diagonalization/NodeSurface](NodeSurface.lean) |
| VertexReduction | 3 | [VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean) → [Diagonalization/NodeSurface](NodeSurface.lean) |
| VertexModels | 1 | [VertexModels/Gluing](../VertexModels/Gluing.lean) → [Diagonalization/NodeSurface](NodeSurface.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Diagonalization/DiagonalArgument](DiagonalArgument.lean) → [NonTreeFunctional/Main](../Main.lean) |
