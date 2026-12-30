# Herbrand Quotient

[Project guide](../../../README.md) · [Up to GroupTheory](../README.md)

<code>ForMathlib.GroupTheory.HerbrandQuotient</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 666 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 7 def, 34 theorem.

## Reading path

One exit from this directory is [Lattice](Lattice.lean), imported by [ClassFieldTheory/NormIndex/UnitHerbrand](../../NumberTheory/ClassFieldTheory/NormIndex/UnitHerbrand.lean). Follow that import in reverse to see the surrounding argument.

[HerbrandQuotient/Lattice](Lattice.lean) → [NormIndex/UnitHerbrand](../../NumberTheory/ClassFieldTheory/NormIndex/UnitHerbrand.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cardH_id_int`

In this directory, [HerbrandQuotient.Basic](Basic.lean#L208) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( \mathsf{hn} : 0 \lt n )$

The conclusion is

$$
\mathsf{cardH0} \thinspace ( \mathsf{MonoidHom} . \mathsf{id} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) ) \thinspace n = n \land \mathsf{cardH1} \thinspace ( \mathsf{MonoidHom} . \mathsf{id} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) ) \thinspace n = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cardH_id_int
    (n : ℕ)
    (hn : 0 < n) :
    cardH0 (MonoidHom.id (Multiplicative ℤ)) n = n ∧ cardH1 (MonoidHom.id (Multiplicative ℤ)) n = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelIndex"]
    m1["Basic"]
    m2["Quotient"]
    m3["Lattice"]
    m4["Permutation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GroupTheory.RelIndex](../RelIndex.lean) · [HerbrandQuotient.Basic](Basic.lean) · [HerbrandQuotient.Quotient](Quotient.lean) · [HerbrandQuotient.Lattice](Lattice.lean) · [HerbrandQuotient.Permutation](Permutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>diffMap</code>](Basic.lean#L10) | [<code>cardH_id_int</code>](Basic.lean#L208) | [GroupTheory/RelIndex](../RelIndex.lean) |
| [Lattice.lean](Lattice.lean) | [<code>rangeSubmodule</code>](Lattice.lean#L124) | [<code>cardH_mul_of_lattice</code>](Lattice.lean#L131) | [Basic](Basic.lean) |
| [Permutation.lean](Permutation.lean) | — | [<code>cardH_permutation</code>](Permutation.lean#L140) | [Basic](Basic.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>cardH0_quotient_ne_zero_and_le</code>](Quotient.lean#L76) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelIndex.lean | 1 | [GroupTheory/RelIndex](../RelIndex.lean) → [HerbrandQuotient/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 4 | [HerbrandQuotient/Lattice](Lattice.lean) → [NormIndex/UnitHerbrand](../../NumberTheory/ClassFieldTheory/NormIndex/UnitHerbrand.lean) |
