# Degree

[Project guide](../../../../README.md) · [Up to Merit](../README.md)

<code>GaussianModel.LanglandsGroup.Merit.Degree</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 277 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 24 theorem.

## Reading path

One exit from this directory is [DiagonalLattice](DiagonalLattice.lean), imported by [LanglandsGroup/Merit/Degree](../Degree.lean). Follow that import in reverse to see the surrounding argument.

[Degree/DiagonalLattice](DiagonalLattice.lean) → [Merit/Degree](../Degree.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_graph`

In this directory, [Degree.LatticeModification](LatticeModification.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : \mathsf{Laurent} . \mathsf{Op} \thinspace L \rbrace$

- $\lbrace x \rbrace$

The conclusion is

$$
x \in e . \mathsf{graph} \leftrightarrow e \thinspace ( x \thinspace ( . \mathsf{inl} \thinspace ( ) ) ) = x \thinspace ( . \mathsf{inr} \thinspace ( ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_graph
    {e : Laurent.Op L}
    {x} :
    x ∈ e.graph ↔ e (x (.inl ())) = x (.inr ())
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["LatticeModification"]
    m2["Main"]
    m3["DiagonalLattice"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[OperatorCorrespondence.Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) · [Degree.LatticeModification](LatticeModification.lean) · [Slopes.Main](../../../Foundations/Slopes/Main.lean) · [Degree.DiagonalLattice](DiagonalLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeModification.lean](LatticeModification.lean) | [<code>diag</code>](LatticeModification.lean#L13) | [<code>all_slots</code>](LatticeModification.lean#L148) | [OperatorCorrespondence/Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) |
| [DiagonalLattice.lean](DiagonalLattice.lean) | [<code>parts</code>](DiagonalLattice.lean#L13) | [<code>sum_lenAt_le</code>](DiagonalLattice.lean#L75) | [LatticeModification](LatticeModification.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Reduction/Basic](../../../Foundations/Sheaves/Reduction/Basic.lean) → [Degree/DiagonalLattice](DiagonalLattice.lean) |
| Lattice | 1 | [Lattice/Defs](../../Lattice/Defs.lean) → [Degree/DiagonalLattice](DiagonalLattice.lean) |
| MaassForms | 1 | [RichFields/Mixture](../../../MaassForms/RichFields/Mixture.lean) → [Degree/DiagonalLattice](DiagonalLattice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 1 | [Degree/DiagonalLattice](DiagonalLattice.lean) → [Merit/Degree](../Degree.lean) |
