# Siegel Lemma

[Project guide](../../../README.md) · [Up to Monodromy](../README.md)

<code>PCurvature.Monodromy.SiegelLemma</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 159 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Monodromy/TranscendenceCriterion](../TranscendenceCriterion.lean). Follow that import in reverse to see the surrounding argument.

[SiegelLemma/Main](Main.lean) → [Monodromy/TranscendenceCriterion](../TranscendenceCriterion.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem exists_forms (a : ℝ) : ∃ H : ℝ, ∀ C : ℝ, ∃ R : ℝ, ∀ B : ℝ, ∃ D : ℝ, ∀ᶠ N : ℕ in atTop, ∀ (κ : Type) [Fintype κ], Fintype.card κ ≤ exp N →
~~~

From [PigeonholeCount.lean](PigeonholeCount.lean#L34) at line 34

~~~lean
theorem count : ∀ᶠ T : ℕ in atTop, ∀ {κ σ β : Type} [Fintype κ] [Fintype σ] [Fintype β] (a m : ℕ) (y : σ → κ → F) (e : β → κ → ℂ), card κ ≤ T →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PigeonholeCount.lean](PigeonholeCount.lean) | — | [<code>count</code>](PigeonholeCount.lean#L34) | [Steps/Forms](../../Hull/Steps/Forms.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_forms</code>](Main.lean#L32) | [PigeonholeCount](PigeonholeCount.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull | 1 | [Steps/Forms](../../Hull/Steps/Forms.lean) → [SiegelLemma/PigeonholeCount](PigeonholeCount.lean) |
| Slice | 1 | [Slice/Coordinates](../Slice/Coordinates.lean) → [SiegelLemma/PigeonholeCount](PigeonholeCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceCriterion.lean | 1 | [SiegelLemma/Main](Main.lean) → [Monodromy/TranscendenceCriterion](../TranscendenceCriterion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
