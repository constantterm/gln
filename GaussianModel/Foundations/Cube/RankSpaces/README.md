# Rank Spaces

[Project guide](../../../../README.md) · [Up to Cube](../README.md)

<code>GaussianModel.Foundations.Cube.RankSpaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 545 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 2 instance, 65 theorem.

## Reading path

One exit from this directory is [DefinableLattices](DefinableLattices.lean), imported by [HardFields/Witness/MeasuredModule](../../../Ramanujan/HardFields/Witness/MeasuredModule.lean). Follow that import in reverse to see the surrounding argument.

[RankSpaces/DefinableLattices](DefinableLattices.lean) → [Witness/MeasuredModule](../../../Ramanujan/HardFields/Witness/MeasuredModule.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_span`

In this directory, [RankSpaces.Basic](Basic.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

The conclusion is

$$
y \in o . \mathsf{span} \thinspace m \leftrightarrow \exists x : \kappa \to \mathsf{Univ} \thinspace \Lambda , ( \forall k , x \thinspace k \in o . \mathsf{unit} ) \land \mathsf{act} \thinspace m \thinspace x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_span
    {y} :
    y ∈ o.span m ↔ ∃ x : κ → Univ Λ, (∀ k, x k ∈ o.unit) ∧ act m x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["DefinableLattices"]
    m2["MeasuredModule"]
    m0 --> m1
    m1 --> m2
```

[RankSpaces.Basic](Basic.lean) · [RankSpaces.DefinableLattices](DefinableLattices.lean) · [Witness.MeasuredModule](../../../Ramanujan/HardFields/Witness/MeasuredModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Order</code>](Basic.lean#L58) | [<code>open_empty</code>](Basic.lean#L198) | <code>Mathlib</code> |
| [DefinableLattices.lean](DefinableLattices.lean) | [<code>Order.IsLat</code>](DefinableLattices.lean#L97) | [<code>vol_span</code>](DefinableLattices.lean#L227) | [Basic](Basic.lean) |
| [RankLattices.lean](RankLattices.lean) | — | [<code>exists_rankLattice</code>](RankLattices.lean#L53) | [DefinableLattices](DefinableLattices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 1 | [LinearAlgebra/Lattice](../../LinearAlgebra/Lattice.lean) → [RankSpaces/RankLattices](RankLattices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centre | 1 | [RankSpaces/DefinableLattices](DefinableLattices.lean) → [Centre/LocalModules](../Centre/LocalModules.lean) |
| Ramanujan | 1 | [RankSpaces/DefinableLattices](DefinableLattices.lean) → [Witness/MeasuredModule](../../../Ramanujan/HardFields/Witness/MeasuredModule.lean) |
| Volumes | 1 | [RankSpaces/RankLattices](RankLattices.lean) → [Volumes/LatticeSquare](../Volumes/LatticeSquare.lean) |
