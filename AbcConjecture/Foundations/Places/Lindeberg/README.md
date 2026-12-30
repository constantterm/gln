# Lindeberg

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Lindeberg</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 300 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [Pairs](Pairs.lean), imported by [Places/Folner/Lindeberg](../Folner/Lindeberg.lean). Follow that import in reverse to see the surrounding argument.

[Lindeberg/Pairs](Pairs.lean) → [Folner/Lindeberg](../Folner/Lindeberg.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Pairs.lean](Pairs.lean#L119) at line 119

~~~lean
theorem charFunDual_normalPair (L : StrongDual ℝ (ℝ × ℝ)) :
~~~

From [Product.lean](Product.lean#L52) at line 52

~~~lean
theorem tendsto_prod_exp {ι : Type*} {s : ℕ → Finset ι} {w : ℕ → ι → ℝ} (hsq : ∀ i, ∑ c ∈ s i, w i c ^ 2 = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakConvergence.lean](WeakConvergence.lean) | [<code>cut</code>](WeakConvergence.lean#L40) | [<code>tendsto_integral_of_sq_le</code>](WeakConvergence.lean#L69) | <code>Mathlib</code> |
| [Product.lean](Product.lean) | — | [<code>tendsto_prod_exp</code>](Product.lean#L52) | <code>Mathlib</code> |
| [Pairs.lean](Pairs.lean) | [<code>tri</code>](Pairs.lean#L90) | [<code>charFunDual_normalPair</code>](Pairs.lean#L119) | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Folner | 3 | [Lindeberg/Pairs](Pairs.lean) → [Folner/Lindeberg](../Folner/Lindeberg.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
