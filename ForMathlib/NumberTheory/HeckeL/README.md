# Hecke L

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.HeckeL</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,432 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 6 def, 61 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/RayClassFields/LFunction](../RayClassFields/LFunction.lean). Follow that import in reverse to see the surrounding argument.

[HeckeL/Defs](Defs.lean) → [RayClassFields/LFunction](../RayClassFields/LFunction.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `heckeE_principal_one`

In this directory, [HeckeL.Theorems](Theorems.lean#L140) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : q \ne \bot )$

The conclusion is

$$
\exists \kappa : \mathbb{R} , 0 \lt \kappa \land \mathsf{heckeE} \thinspace ( \mathsf{principal} \thinspace q ) \thinspace 1 = \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem heckeE_principal_one
    (hq : q ≠ ⊥) :
    ∃ κ : ℝ, 0 < κ ∧ heckeE (principal q) 1 = κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassSum"]
    m1["Theorems"]
    m2["Continuation"]
    m3["Series"]
    m4["LFunction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HeckeL.ClassSum](ClassSum.lean) · [HeckeL.Theorems](Theorems.lean) · [HeckeL.Continuation](Continuation.lean) · [HeckeL.Series](Series.lean) · [PrimeIdealTheorem.LFunction](../PrimeIdealTheorem/LFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weight.lean](Weight.lean) | — | [<code>exists_weight</code>](Weight.lean#L141) | <code>Mathlib.Analysis.MellinTransform</code> |
| [Continuation.lean](Continuation.lean) | — | [<code>exists_continuation</code>](Continuation.lean#L155) | [Weight](Weight.lean) |
| [Defs.lean](Defs.lean) | [<code>idealCoeff</code>](Defs.lean#L16) | — | [HeckeCharacters/Defs](../HeckeCharacters/Defs.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>exists_lattice_sum_le</code>](Lattice.lean#L126) | [HeckeCharacters/Poisson](../HeckeCharacters/Poisson.lean) |
| [Series.lean](Series.lean) | — | [<code>lSeriesSummable_idealCoeff</code>](Series.lean#L81) | [Defs](Defs.lean) |
| [Partition.lean](Partition.lean) | — | [<code>exists_partition</code>](Partition.lean#L89) | [Nagell/Cone](../Nagell/Cone.lean) |
| [Classes.lean](Classes.lean) | — | [<code>exists_rayUnits</code>](Classes.lean#L186) | [Defs](Defs.lean) |
| [ClassSum.lean](ClassSum.lean) | — | [<code>exists_class_sum</code>](ClassSum.lean#L166) | [Classes](Classes.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>norm_heckeL_le</code>](Theorems.lean#L158) | [ClassSum](ClassSum.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeCharacters | 3 | [HeckeCharacters/Defs](../HeckeCharacters/Defs.lean) → [HeckeL/Defs](Defs.lean) |
| Nagell | 2 | [Nagell/Principal](../Nagell/Principal.lean) → [HeckeL/ClassSum](ClassSum.lean) |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../BasicLemmas.lean) → [HeckeL/Defs](Defs.lean) |
| FrobeniusPrimes | 1 | [FrobeniusPrimes/NormCongruence](../FrobeniusPrimes/NormCongruence.lean) → [HeckeL/ClassSum](ClassSum.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeIdealTheorem | 2 | [HeckeL/Theorems](Theorems.lean) → [PrimeIdealTheorem/LFunction](../PrimeIdealTheorem/LFunction.lean) |
| RayClassFields | 1 | [HeckeL/Defs](Defs.lean) → [RayClassFields/LFunction](../RayClassFields/LFunction.lean) |
