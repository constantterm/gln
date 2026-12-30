# Filtration Constructors

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.FiltrationConstructors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 394 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Foundations/HadamardValuedLattices/FiltrationConstructors](../FiltrationConstructors.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationConstructors/Basic](Basic.lean) → [HadamardValuedLattices/FiltrationConstructors](../FiltrationConstructors.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L164) at line 164

~~~lean
theorem isFil_lev {φ : ℝ → ℝ} (mono : Monotone φ) {C : ℝ} (growth : ∀ a, |φ a| ≤ C * (1 + |a|)) (x : Fil L) :
~~~

From [FiniteFiltrations.lean](FiniteFiltrations.lean#L53) at line 53

~~~lean
theorem exists_chain_of_finite {x : Fil L} (hx : (range x.step).Finite) : ∃ (n : ℕ) (β : Fin (n + 1) → ℝ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TailCriterion.lean](TailCriterion.lean) | [<code>Tail</code>](TailCriterion.lean#L13) | [<code>isFil_relevel</code>](TailCriterion.lean#L134) | [HadamardValuedLattices/Filtration](../Filtration.lean) |
| [Basic.lean](Basic.lean) | — | [<code>isFil_lev</code>](Basic.lean#L164) | [TailCriterion](TailCriterion.lean) |
| [FiniteFiltrations.lean](FiniteFiltrations.lean) | [<code>lastLevel</code>](FiniteFiltrations.lean#L30) | [<code>exists_chain_of_finite</code>](FiniteFiltrations.lean#L53) | [TailCriterion](TailCriterion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtration.lean | 1 | [HadamardValuedLattices/Filtration](../Filtration.lean) → [FiltrationConstructors/TailCriterion](TailCriterion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationConstructors.lean | 2 | [FiltrationConstructors/Basic](Basic.lean) → [HadamardValuedLattices/FiltrationConstructors](../FiltrationConstructors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
