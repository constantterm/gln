# Newton Iteration

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NewtonIteration</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 357 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Iteration](Iteration.lean), imported by [EveryField/NewtonLemma/Approximation](../NewtonLemma/Approximation.lean). Follow that import in reverse to see the surrounding argument.

[NewtonIteration/Iteration](Iteration.lean) → [NewtonLemma/Approximation](../NewtonLemma/Approximation.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Iteration.lean](Iteration.lean#L20) at line 20

~~~lean
theorem exists_of_step [CA.IsCNL R] (hp : ¬ IsUnit (p : R)) (hN : ¬ p ∣ n + 1) {u : R} (hu : ¬ IsUnit u) {𝔟 I₀ : Ideal R}
~~~

From [Limit.lean](Limit.lean#L73) at line 73

~~~lean
theorem exists_limit_sol {T : F.Lev} (hN : IsUnit ((n + 1 : ℕ) : R)) {I₀ : Ideal R} (hI : I₀ ≤ maximalIdeal R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicLimits.lean](AdicLimits.lean) | — | [<code>exists_root</code>](AdicLimits.lean#L111) | <code>Mathlib</code> |
| [Limit.lean](Limit.lean) | — | [<code>exists_limit_sol</code>](Limit.lean#L73) | [AdicLimits](AdicLimits.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>exists_of_step</code>](Iteration.lean#L20) | [Limit](Limit.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 1 | [NewtonLemma/Defs](../NewtonLemma/Defs.lean) → [NewtonIteration/Limit](Limit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 1 | [NewtonIteration/Iteration](Iteration.lean) → [NewtonLemma/Approximation](../NewtonLemma/Approximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
