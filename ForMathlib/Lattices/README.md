# Lattices

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Lattices</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 1 local files, 1 Lean files including subdirectories, 237 lines.

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [LatticeLemmas](LatticeLemmas.lean), imported by [AllFields/SenTheory/SenTheorem](../../Results/AllFields/SenTheory/SenTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Lattices/LatticeLemmas](LatticeLemmas.lean) → [SenTheory/SenTheorem](../../Results/AllFields/SenTheory/SenTheorem.lean) → [SenTheory/Main](../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_adjoin_algebraic`

In this directory, [Lattices.LatticeLemmas](LatticeLemmas.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{PadicAlgCl} \thinspace l )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\exists y : \mathsf{PadicAlgCl} \thinspace l , \mathsf{IsAlgebraic} \thinspace \mathbb{Q} \thinspace y \land x \in \mathbf{N1} . \mathsf{adjoin} \thinspace \mathbb{Q} \mathbf{N2} [ l ] \thinspace ( \lbrace y \rbrace : \mathsf{Set} \thinspace ( \mathsf{PadicAlgCl} \thinspace l ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_adjoin_algebraic
    (x : PadicAlgCl l) :
    ∃ y : PadicAlgCl l, IsAlgebraic ℚ y ∧ x ∈ IntermediateField.adjoin ℚ_[l] ({y} : Set (PadicAlgCl l))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["LatticeLemmas"]
    m2["SenTheorem"]
    m3["DeRhamLattice"]
    m4["IntegralForm"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Compatibility.MemLp](../Compatibility/MemLp.lean) · [Lattices.LatticeLemmas](LatticeLemmas.lean) · [SenTheory.SenTheorem](../../Results/AllFields/SenTheory/SenTheorem.lean) · [Kummer.DeRhamLattice](../../Reciprocity/FontaineMazur/DeRham/Kummer/DeRhamLattice.lean) · [Monodromy.IntegralForm](../../Reciprocity/FontaineMazur/Local/Monodromy/IntegralForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeLemmas.lean](LatticeLemmas.lean) | — | [<code>exists_lattice</code>](LatticeLemmas.lean#L166) | [Compatibility/MemLp](../Compatibility/MemLp.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 1 | [Compatibility/MemLp](../Compatibility/MemLp.lean) → [Lattices/LatticeLemmas](LatticeLemmas.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [Lattices/LatticeLemmas](LatticeLemmas.lean) → [Kummer/DeRhamLattice](../../Reciprocity/FontaineMazur/DeRham/Kummer/DeRhamLattice.lean) |
| Results | 1 | [Lattices/LatticeLemmas](LatticeLemmas.lean) → [SenTheory/SenTheorem](../../Results/AllFields/SenTheory/SenTheorem.lean) |
