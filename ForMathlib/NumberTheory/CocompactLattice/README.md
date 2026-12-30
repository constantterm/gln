# Cocompact Lattice

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.CocompactLattice</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Discrete](Discrete.lean), imported by [NumberTheory/Nagell/Lattice](../Nagell/Lattice.lean). Follow that import in reverse to see the surrounding argument.

[CocompactLattice/Discrete](Discrete.lean) → [Nagell/Lattice](../Nagell/Lattice.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `finite_inter_of_isBounded`

In this directory, [CocompactLattice.Discrete](Discrete.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace E \rbrace$

- $( \mathsf{hs} : \mathsf{Bornology} . \mathsf{IsBounded} \thinspace s )$

The conclusion is

$$
( s \cap L ) . \mathsf{Finite}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finite_inter_of_isBounded
    {s : Set E}
    (hs : Bornology.IsBounded s) :
    (s ∩ L).Finite
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Discrete"]
    m2["Lattice"]
    m3["MemLp"]
    m4["Principal"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Compatibility.Lemmas](../../Compatibility/Lemmas.lean) · [CocompactLattice.Discrete](Discrete.lean) · [Nagell.Lattice](../Nagell/Lattice.lean) · [Compatibility.MemLp](../../Compatibility/MemLp.lean) · [Nagell.Principal](../Nagell/Principal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Discrete.lean](Discrete.lean) | — | [<code>finite_inter_of_isBounded</code>](Discrete.lean#L11) | [Compatibility/Lemmas](../../Compatibility/Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 1 | [Compatibility/Lemmas](../../Compatibility/Lemmas.lean) → [CocompactLattice/Discrete](Discrete.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nagell | 1 | [CocompactLattice/Discrete](Discrete.lean) → [Nagell/Lattice](../Nagell/Lattice.lean) |
