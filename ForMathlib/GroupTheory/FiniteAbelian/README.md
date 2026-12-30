# Finite Abelian

[Project guide](../../../README.md) · [Up to GroupTheory](../README.md)

<code>ForMathlib.GroupTheory.FiniteAbelian</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 instance, 5 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [ClassFieldTheory/Kummer/Existence](../../NumberTheory/ClassFieldTheory/Kummer/Existence.lean). Follow that import in reverse to see the surrounding argument.

[FiniteAbelian/Duality](Duality.lean) → [Kummer/Existence](../../NumberTheory/ClassFieldTheory/Kummer/Existence.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Duality.lean](Duality.lean#L39) at line 39

~~~lean
theorem exists_pairing_eq_of_index_mul_le (P E D₁ D₂ : Subgroup G) (B : G →* (G →* ℂˣ)) (hP₁ : P ≤ D₁) (hP₂ : P ≤ D₂)
~~~

From [Characters.lean](Characters.lean#L27) at line 27

~~~lean
theorem norm_character_apply {G : Type} [Group G] [Finite G] (ψ : G →* ℂˣ) (g : G) : ‖((ψ g : ℂˣ) : ℂ)‖ = 1 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>fintypeCharacters</code>](Characters.lean#L9) | [<code>norm_character_apply</code>](Characters.lean#L27) | <code>Mathlib</code> |
| [Duality.lean](Duality.lean) | — | [<code>exists_pairing_eq_of_index_mul_le</code>](Duality.lean#L39) | [GroupTheory/RelIndex](../RelIndex.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelIndex.lean | 1 | [GroupTheory/RelIndex](../RelIndex.lean) → [FiniteAbelian/Duality](Duality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 2 | [FiniteAbelian/Duality](Duality.lean) → [Kummer/Existence](../../NumberTheory/ClassFieldTheory/Kummer/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
