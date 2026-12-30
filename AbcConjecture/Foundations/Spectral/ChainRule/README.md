# Chain Rule

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.ChainRule</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 268 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 18 theorem.

## Reading path

One exit from this directory is [Slices](Slices.lean), imported by [Foundations/Spectral/ChainRule](../ChainRule.lean). Follow that import in reverse to see the surrounding argument.

[ChainRule/Slices](Slices.lean) → [Spectral/ChainRule](../ChainRule.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Slices.lean](Slices.lean#L142) at line 142

~~~lean
theorem val_slices [Nonempty M] (T : M → (∀ v, X v) → ℚ) (y : V → P) {S : Finset V} (hS : S.Nonempty) {s : ℝ}
~~~

From [StrassenDegeneration.lean](StrassenDegeneration.lean#L100) at line 100

~~~lean
theorem g_mul_log_le (y : Fin 3 → P) (k : ℕ) : F.g y * (2 * Real.log (k + 1)) ≤
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slices.lean](Slices.lean) | [<code>gOn</code>](Slices.lean#L24) | [<code>val_slices</code>](Slices.lean#L142) | [Spectral/Degeneration](../Degeneration.lean) |
| [StrassenDegeneration.lean](StrassenDegeneration.lean) | [<code>triEnds</code>](StrassenDegeneration.lean#L32) | [<code>g_mul_log_le</code>](StrassenDegeneration.lean#L100) | [Spectral/Degeneration](../Degeneration.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degeneration.lean | 2 | [Spectral/Degeneration](../Degeneration.lean) → [ChainRule/Slices](Slices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainRule.lean | 2 | [ChainRule/Slices](Slices.lean) → [Spectral/ChainRule](../ChainRule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
