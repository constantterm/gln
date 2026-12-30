# Two Generator Ideal

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.TwoGeneratorIdeal</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 125 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/FontaineTheta/SimpleZero](../../PadicHodgeTheory/FontaineTheta/SimpleZero.lean). Follow that import in reverse to see the surrounding argument.

[TwoGeneratorIdeal/Main](Main.lean) → [FontaineTheta/SimpleZero](../../PadicHodgeTheory/FontaineTheta/SimpleZero.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem twoGeneratorIdeal_holds : RegularSequenceIdealPowers := by
~~~

From [PowersSeparated.lean](PowersSeparated.lean#L83) at line 83

~~~lean
theorem sep (pr : A →+* O) (p T : A) (hker : ∀ a, pr a = 0 ↔ p ∣ a) (hnzd : ∀ a, p * a = 0 → a = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowersSeparated.lean](PowersSeparated.lean) | — | [<code>sep</code>](PowersSeparated.lean#L83) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>twoGeneratorIdeal_holds</code>](Main.lean#L7) | [PowersSeparated](PowersSeparated.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [PeriodRing/Statements](../../PadicHodgeTheory/PeriodRing/Statements.lean) → [TwoGeneratorIdeal/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 2 | [TwoGeneratorIdeal/Main](Main.lean) → [FontaineTheta/SimpleZero](../../PadicHodgeTheory/FontaineTheta/SimpleZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
