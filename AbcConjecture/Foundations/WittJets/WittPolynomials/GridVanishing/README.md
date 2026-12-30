# Grid Vanishing

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.GridVanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 321 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [Substitution](Substitution.lean), imported by [NumberFields/Elimination/Span](../../../../NumberFields/Elimination/Span.lean). Follow that import in reverse to see the surrounding argument.

[GridVanishing/Substitution](Substitution.lean) → [Elimination/Span](../../../../NumberFields/Elimination/Span.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Substitution.lean](Substitution.lean#L151) at line 151

~~~lean
theorem subst_indGt (hn : ∀ l, dep l ≤ n) (ω : Fin d → ℤ) {θ : ℝ} {R : O K dep}
~~~

From [IntegerGrid.lean](IntegerGrid.lean#L105) at line 105

~~~lean
theorem grid (d n M : ℕ) : ∃ B : ℕ, ∀ (p : ℕ) [Fact p.Prime], B < p →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerGrid.lean](IntegerGrid.lean) | [<code>vl</code>](IntegerGrid.lean#L13) | [<code>grid</code>](IntegerGrid.lean#L105) | [WittPolynomials/Filtrations](../Filtrations.lean) |
| [Substitution.lean](Substitution.lean) | [<code>xi</code>](Substitution.lean#L92) | [<code>subst_indGt</code>](Substitution.lean#L151) | [IntegerGrid](IntegerGrid.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtrations.lean | 1 | [WittPolynomials/Filtrations](../Filtrations.lean) → [GridVanishing/IntegerGrid](IntegerGrid.lean) |
| Preliminaries | 1 | [WittJets/LevelZero](../../../../Preliminaries/WittJets/LevelZero.lean) → [GridVanishing/IntegerGrid](IntegerGrid.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 7 | [GridVanishing/Substitution](Substitution.lean) → [Elimination/Span](../../../../NumberFields/Elimination/Span.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
