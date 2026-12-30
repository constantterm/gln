# Nagell

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.Nagell</code>

**Scope.** 8 local files, 9 Lean files including subdirectories, 1,246 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 40 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [NumberTheory/PrimeIdealTheorem/Nonvanishing](../PrimeIdealTheorem/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[Nagell/Theorems](Theorems.lean) → [PrimeIdealTheorem/Nonvanishing](../PrimeIdealTheorem/Nonvanishing.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tent_nonneg`

In this subtree, [Tent.Defs](Tent/Defs.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{tent} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tent_nonneg
    (t : ℝ) :
    0 ≤ tent t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicLemmas"]
    m1["Defs"]
    m2["Basic"]
    m3["Cone"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ForMathlib.BasicLemmas](../../BasicLemmas.lean) · [Tent.Defs](Tent/Defs.lean) · [SmoothTent.Basic](../../Analysis/SmoothTent/Basic.lean) · [Nagell.Cone](Cone.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tent](Tent/README.md) | 1 | [<code>tent_nonneg</code>](Tent/Defs.lean#L57) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cone.lean](Cone.lean) | — | [<code>exists_partition</code>](Cone.lean#L90) | [ForMathlib/Complements](../../Complements.lean) |
| [IdealSums.lean](IdealSums.lean) | — | [<code>sum_vonMangoldt_div_sq_le</code>](IdealSums.lean#L153) | [ForMathlib/Complements](../../Complements.lean) |
| [Roots.lean](Roots.lean) | — | [<code>exists_field_card_roots_eq</code>](Roots.lean#L97) | [ForMathlib/Complements](../../Complements.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>lattice_sum</code>](Lattice.lean#L102) | [CocompactLattice/Discrete](../CocompactLattice/Discrete.lean) |
| [PrimeIdeals.lean](PrimeIdeals.lean) | — | [<code>sum_prime_log_mul_le</code>](PrimeIdeals.lean#L52) | [IdealSums](IdealSums.lean) |
| [Principal.lean](Principal.lean) | — | [<code>sum_principal</code>](Principal.lean#L86) | [Lattice](Lattice.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>exists_smooth_count</code>](Smooth.lean#L83) | [Principal](Principal.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>sum_card_roots_mul_log_div</code>](Theorems.lean#L207) | [Smooth](Smooth.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 4 | [ForMathlib/Complements](../../Complements.lean) → [Nagell/Roots](Roots.lean) |
| Analysis | 1 | [SmoothTent/Basic](../../Analysis/SmoothTent/Basic.lean) → [Tent/Defs](Tent/Defs.lean) |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../BasicLemmas.lean) → [Tent/Defs](Tent/Defs.lean) |
| CocompactLattice | 1 | [CocompactLattice/Discrete](../CocompactLattice/Discrete.lean) → [Nagell/Lattice](Lattice.lean) |
| HeckeCharacters | 1 | [HeckeCharacters/Defs](../HeckeCharacters/Defs.lean) → [Nagell/IdealSums](IdealSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeL | 2 | [Nagell/Principal](Principal.lean) → [HeckeL/ClassSum](../HeckeL/ClassSum.lean) |
| PrimeIdealTheorem | 2 | [Nagell/Theorems](Theorems.lean) → [PrimeIdealTheorem/Nonvanishing](../PrimeIdealTheorem/Nonvanishing.lean) |
