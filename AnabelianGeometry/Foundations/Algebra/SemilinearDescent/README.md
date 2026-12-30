# Semilinear Descent

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.SemilinearDescent</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [Algebra/SaturatedModules/Main](../SaturatedModules/Main.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearDescent/Generators](Generators.lean) → [SaturatedModules/Main](../SaturatedModules/Main.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `initialCoordSubmodule_mem`

In this directory, [SemilinearDescent.Pivot](Pivot.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace C ]$

- $\lbrace n \thinspace k : \mathbb{N} \rbrace$

- $\lbrace x : \mathsf{Fin} \thinspace n \to C \rbrace$

Here $\mathbf{N1}$ denotes `InitialCoordSubmodule`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace C \thinspace n \thinspace k \leftrightarrow \forall l : \mathsf{Fin} \thinspace n , k \le l . \mathsf{val} \to x \thinspace l = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem initialCoordSubmodule_mem
    {C : Type}
    [CommRing C]
    {n k : ℕ}
    {x : Fin n → C} :
    x ∈ InitialCoordSubmodule C n k ↔ ∀ l : Fin n, k ≤ l.val → x l = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatBaseChange"]
    m1["Pivot"]
    m2["Part01Key"]
    m3["Generators"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SemilinearDescent.FlatBaseChange](FlatBaseChange.lean) · [SemilinearDescent.Pivot](Pivot.lean) · [Parts.Part01Key](../../Parts/Part01Key.lean) · [SemilinearDescent.Generators](Generators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatBaseChange.lean](FlatBaseChange.lean) | — | [<code>mem_span_of_pow_mul_eq_zero_of_flat</code>](FlatBaseChange.lean#L62) | <code>Mathlib</code> |
| [QuotientAnnihilator.lean](QuotientAnnihilator.lean) | — | [<code>mem_span_of_pow_mul_eq_zero_truncatedWitt</code>](QuotientAnnihilator.lean#L12) | [FrobeniusModels/Defs](../FrobeniusModels/Defs.lean) |
| [Pivot.lean](Pivot.lean) | [<code>InitialCoordSubmodule</code>](Pivot.lean#L7) | [<code>initialCoordSubmodule_pivot</code>](Pivot.lean#L16) | [FlatBaseChange](FlatBaseChange.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>mem_ideal_pow_of_semilinear_eq</code>](RankOne.lean#L17) | [FlatBaseChange](FlatBaseChange.lean) |
| [Generators.lean](Generators.lean) | — | [<code>semilinearStable_gen</code>](Generators.lean#L7) | [Parts/Part01Key](../../Parts/Part01Key.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusModels | 1 | [FrobeniusModels/Defs](../FrobeniusModels/Defs.lean) → [SemilinearDescent/QuotientAnnihilator](QuotientAnnihilator.lean) |
| Parts | 1 | [Parts/Part01Key](../../Parts/Part01Key.lean) → [SemilinearDescent/Generators](Generators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 2 | [SemilinearDescent/Pivot](Pivot.lean) → [Parts/Part01Key](../../Parts/Part01Key.lean) |
| SaturatedModules | 2 | [SemilinearDescent/Generators](Generators.lean) → [SaturatedModules/Main](../SaturatedModules/Main.lean) |
