# Frame Algebra

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.FrameAlgebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 193 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [LinearAlgebra](LinearAlgebra.lean), imported by [JetTheory/Bands/FinitaryGroup](../FinitaryGroup.lean). Follow that import in reverse to see the surrounding argument.

[FrameAlgebra/LinearAlgebra](LinearAlgebra.lean) → [Bands/FinitaryGroup](../FinitaryGroup.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `wedge_rep_eq_zero`

In this directory, [FrameAlgebra.ProjectiveLine](ProjectiveLine.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace t : \mathsf{OnePoint} \thinspace K \rbrace$

The conclusion is

$$
\mathsf{wedge} \thinspace ( \mathsf{rep} \thinspace s ) \thinspace ( \mathsf{rep} \thinspace t ) = 0 \leftrightarrow s = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wedge_rep_eq_zero
    {s t : OnePoint K} :
    wedge (rep s) (rep t) = 0 ↔ s = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectiveLine"]
    m1["FinitaryGroup"]
    m2["DiagonalAction"]
    m0 --> m1
    m1 --> m2
```

[FrameAlgebra.ProjectiveLine](ProjectiveLine.lean) · [Bands.FinitaryGroup](../FinitaryGroup.lean) · [PowerMap.DiagonalAction](../../PowerMap/DiagonalAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>extendMap</code>](LinearAlgebra.lean#L16) | [<code>exists_vecs</code>](LinearAlgebra.lean#L83) | <code>Mathlib</code> |
| [ProjectiveLine.lean](ProjectiveLine.lean) | [<code>rep</code>](ProjectiveLine.lean#L14) | [<code>exists_triple</code>](ProjectiveLine.lean#L83) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitaryGroup.lean | 2 | [FrameAlgebra/LinearAlgebra](LinearAlgebra.lean) → [Bands/FinitaryGroup](../FinitaryGroup.lean) |
