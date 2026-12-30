# Lax Matrix

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.LaxMatrix</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 275 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/OperatorAction/Main](../OperatorAction/Main.lean). Follow that import in reverse to see the surrounding argument.

[LaxMatrix/Main](Main.lean) → [OperatorAction/Main](../OperatorAction/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem _root_.PCurvatureTheory.Diag.Action.exists_shape (k : ℕ) (π : ℂ_[p]) : ∃ (γ : Fin s → ℤ_[p]) (B : Fin s → Matrix (Fin s) (Fin s) ℤ_[p]),
~~~

From [ProperFractions.lean](ProperFractions.lean#L65) at line 65

~~~lean
theorem exists_matrix {p s : ℕ} [Fact p.Prime] (D : Nodes p s) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompanionMatrix.lean](CompanionMatrix.lean) | [<code>filt</code>](CompanionMatrix.lean#L47) | [<code>raises_hamiltonian</code>](CompanionMatrix.lean#L96) | [OperatorAction/Defs](../OperatorAction/Defs.lean) |
| [ProperFractions.lean](ProperFractions.lean) | — | [<code>exists_matrix</code>](ProperFractions.lean#L65) | [OperatorAction/Defs](../OperatorAction/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.PCurvatureTheory.Diag.Action.exists_shape</code>](Main.lean#L53) | [ProperFractions](ProperFractions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorAction | 2 | [OperatorAction/Defs](../OperatorAction/Defs.lean) → [LaxMatrix/CompanionMatrix](CompanionMatrix.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorAction | 1 | [LaxMatrix/Main](Main.lean) → [OperatorAction/Main](../OperatorAction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
