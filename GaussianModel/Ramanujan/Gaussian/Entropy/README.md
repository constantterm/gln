# Entropy

[Project guide](../../../../README.md) · [Up to Gaussian](../README.md)

<code>GaussianModel.Ramanujan.Gaussian.Entropy</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 497 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 104 theorem.

## Reading path

One exit from this directory is [Shannon](Shannon.lean), imported by [Ramanujan/Gaussian/Variables](../Variables.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Shannon](Shannon.lean) → [Gaussian/Variables](../Variables.lean) → … 9 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Shannon.lean](Shannon.lean#L114) at line 114

~~~lean
theorem given_eq_of_gates [Nonempty Ω] [Finite α] (h : ∀ a b, ∃ γ : Equiv.Perm Ω, ∀ x, k' (γ x) = k' x ∧ (k x = a → k (γ x) = b)) :
~~~

From [Gibbs.lean](Gibbs.lean#L187) at line 187

~~~lean
theorem ent_pi [Fintype ι] [DecidableEq ι] {Ω : ι → Type*} [∀ i, Fintype (Ω i)] [∀ i, Nonempty (Ω i)] (k : ∀ i, Ω i → A i) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Lens</code>](Defs.lean#L23) | [<code>perm_trans</code>](Defs.lean#L62) | <code>Mathlib.Analysis.SpecialFunctions.Log.Base</code> |
| [Probability.lean](Probability.lean) | [<code>Uniform</code>](Probability.lean#L82) | [<code>Lens.uniform</code>](Probability.lean#L109) | [Defs](Defs.lean) |
| [Gibbs.lean](Gibbs.lean) | — | [<code>ent_pi</code>](Gibbs.lean#L187) | [Probability](Probability.lean) |
| [Shannon.lean](Shannon.lean) | — | [<code>given_eq_of_gates</code>](Shannon.lean#L114) | [Gibbs](Gibbs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables.lean | 1 | [Entropy/Shannon](Shannon.lean) → [Gaussian/Variables](../Variables.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
