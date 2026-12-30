# Frame Sums

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.FrameSums</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 649 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 inductive, 4 abbrev, 1 instance, 76 theorem.

## Reading path

One exit from this directory is [Ultralimit](Ultralimit.lean), imported by [JetTheory/Bands/HalfToMember](../HalfToMember.lean). Follow that import in reverse to see the surrounding argument.

[FrameSums/Ultralimit](Ultralimit.lean) → [Bands/HalfToMember](../HalfToMember.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_coord`

In this directory, [FrameSums.FiniteSubspaces](FiniteSubspaces.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Finset} \thinspace \mathbb{N} \rbrace$

- $\lbrace v : \mathsf{Vec} \thinspace p \rbrace$

The conclusion is

$$
v \in \mathsf{coord} \thinspace p \thinspace s \leftrightarrow \forall i \notin s , v \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_coord
    {s : Finset ℕ}
    {v : Vec p} :
    v ∈ coord p s ↔ ∀ i ∉ s, v i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitaryGroup"]
    m1["FiniteSubspaces"]
    m2["BasisIndependence"]
    m3["DiagonalAction"]
    m4["TotalSum"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Bands.FinitaryGroup](../FinitaryGroup.lean) · [FrameSums.FiniteSubspaces](FiniteSubspaces.lean) · [FrameSums.BasisIndependence](BasisIndependence.lean) · [PowerMap.DiagonalAction](../../PowerMap/DiagonalAction.lean) · [FrameSums.TotalSum](TotalSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSubspaces.lean](FiniteSubspaces.lean) | [<code>Sp</code>](FiniteSubspaces.lean#L12) | [<code>map_stab</code>](FiniteSubspaces.lean#L140) | [Bands/FinitaryGroup](../FinitaryGroup.lean) |
| [BasisIndependence.lean](BasisIndependence.lean) | [<code>Comb</code>](BasisIndependence.lean#L55) | [<code>unique</code>](BasisIndependence.lean#L162) | [FiniteSubspaces](FiniteSubspaces.lean) |
| [TotalSum.lean](TotalSum.lean) | [<code>tot</code>](TotalSum.lean#L14) | [<code>keeps_e</code>](TotalSum.lean#L60) | [BasisIndependence](BasisIndependence.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>orth_H</code>](FiniteLevel.lean#L78) | [TotalSum](TotalSum.lean) |
| [Ultralimit.lean](Ultralimit.lean) | [<code>Tower</code>](Ultralimit.lean#L35) | [<code>exists_member</code>](Ultralimit.lean#L156) | [FiniteLevel](FiniteLevel.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degenerations.lean | 1 | [Bands/Degenerations](../Degenerations.lean) → [FrameSums/FiniteLevel](FiniteLevel.lean) |
| FinitaryGroup.lean | 1 | [Bands/FinitaryGroup](../FinitaryGroup.lean) → [FrameSums/FiniteSubspaces](FiniteSubspaces.lean) |
| MemberOperations.lean | 1 | [Bands/MemberOperations](../MemberOperations.lean) → [FrameSums/BasisIndependence](BasisIndependence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HalfToMember.lean | 1 | [FrameSums/Ultralimit](Ultralimit.lean) → [Bands/HalfToMember](../HalfToMember.lean) |
