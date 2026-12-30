# Variables

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.Variables</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 569 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 56 theorem.

## Reading path

One exit from this directory is [TwoDigits](TwoDigits.lean), imported by [JetModuleSystems/Parts/Part07](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Variables/TwoDigits](TwoDigits.lean) → [Parts/Part07](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TwoDigits.lean](TwoDigits.lean#L118) at line 118

~~~lean
theorem dbl_shift (h : Unif (pair X Y)) (v : ℤ) : ∃ g : Ren,
~~~

From [ResidueShifts.lean](ResidueShifts.lean#L77) at line 77

~~~lean
theorem renameVar_shiftRenaming_right (v : ℤ) : variableMap₂ (shiftRenaming h ne v) (coord q' lY) = coord q' lY :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | [<code>finEquivZMod</code>](Counting.lean#L30) | [<code>binEntropy_le</code>](Counting.lean#L152) | <code>Mathlib</code> |
| [Conditioning.lean](Conditioning.lean) | — | [<code>hat_fresh</code>](Conditioning.lean#L159) | [JetTheory/Variables](../../Variables.lean) |
| [ResidueShifts.lean](ResidueShifts.lean) | [<code>letter</code>](ResidueShifts.lean#L17) | [<code>renameVar_shiftRenaming_right</code>](ResidueShifts.lean#L77) | [Conditioning](Conditioning.lean) |
| [TwoDigits.lean](TwoDigits.lean) | — | [<code>dbl_shift</code>](TwoDigits.lean#L118) | [ResidueShifts](ResidueShifts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables.lean | 1 | [JetTheory/Variables](../../Variables.lean) → [Variables/Conditioning](Conditioning.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [Variables/TwoDigits](TwoDigits.lean) → [Lifts/Variables](../../../../NumberFields/Effective/Lifts/Variables.lean) |
| AbelianVarieties | 1 | [Variables/TwoDigits](TwoDigits.lean) → [Parts/Part07](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) |
| Variables.lean | 1 | [Variables/TwoDigits](TwoDigits.lean) → [Lifts/Variables](../Variables.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
