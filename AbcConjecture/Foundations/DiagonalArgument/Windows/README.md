# Windows

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Windows</code>

**Scope.** 3 local files, 8 Lean files including subdirectories, 1,040 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 27 def, 5 abbrev, 3 theorem, 82 lemma.

## Reading path

One exit from this directory is [PieceSystems](PieceSystems.lean), imported by [DiagonalArgument/Diagonalization/SplittingLevel](../Diagonalization/SplittingLevel.lean). Follow that import in reverse to see the surrounding argument.

[Windows/PieceSystems](PieceSystems.lean) → [Diagonalization/SplittingLevel](../Diagonalization/SplittingLevel.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PieceSystems.lean](PieceSystems.lean#L91) at line 91

~~~lean
theorem windows {l a a' kb I n₀ k σ₁ J M γ : ℕ} {𝓜 : WordOperationMenu l} {P : SplittingParameters} (e : ∀ k, 𝓜.Ar k ↪ Fin (a' + 1))
~~~

From [ComputedFunctions.lean](ComputedFunctions.lean#L123) at line 123

~~~lean
lemma ind_eq_one' (p : Prop) : ((ind p : F) = 1) = p := propext (eq_ind.1 rfl)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Evaluator](Evaluator/README.md) | 1 | [<code>fn_ind_eq_code</code>](Evaluator/Control.lean#L26) |
| [PieceSystems](PieceSystems/README.md) | 4 | [<code>fn_window_control</code>](PieceSystems/Control.lean#L85) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComputedFunctions.lean](ComputedFunctions.lean) | [<code>nth</code>](ComputedFunctions.lean#L89) | [<code>ind_eq_one'</code>](ComputedFunctions.lean#L123) | [Splitting/IndexFunctions](../Splitting/IndexFunctions.lean) |
| [Evaluator.lean](Evaluator.lean) | [<code>SiteCodeIndex</code>](Evaluator.lean#L20) | [<code>Ew_norm_le_and_epochs</code>](Evaluator.lean#L179) | [ComputedFunctions](ComputedFunctions.lean) |
| [PieceSystems.lean](PieceSystems.lean) | [<code>IsValidWindowSystem</code>](PieceSystems.lean#L21) | [<code>windows</code>](PieceSystems.lean#L91) | [Evaluator](Evaluator.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 2 | [Splitting/LevelZero](../Splitting/LevelZero.lean) → [Windows/PieceSystems](PieceSystems.lean) |
| Nets | 1 | [Nets/Size](../Nets/Size.lean) → [Windows/Evaluator](Evaluator.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonalization | 4 | [Windows/PieceSystems](PieceSystems.lean) → [Diagonalization/SplittingLevel](../Diagonalization/SplittingLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
