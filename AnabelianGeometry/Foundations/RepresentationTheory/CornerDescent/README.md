# Corner Descent

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.CornerDescent</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 494 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean). Follow that import in reverse to see the surrounding argument.

[CornerDescent/Main](Main.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem BBack2_holds : BBack2 := by
~~~

From [TraceIdentity.lean](TraceIdentity.lean#L17) at line 17

~~~lean
theorem trivialCharacter_tr {j : Fin X.J} (ch : G → LetterTuple X → (WittRingOfSource X om)ˣ) (la : PP → LetterTuple X → (WittRingOfSource X om)ˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonscalarLevel.lean](NonscalarLevel.lean) | — | [<code>exists_level_ne_smul_of_not_scalar</code>](NonscalarLevel.lean#L52) | [CornerMonoid/ContinuousStatement](../CornerMonoid/ContinuousStatement.lean) |
| [WordApproximation.lean](WordApproximation.lean) | [<code>AgreesWithWord</code>](WordApproximation.lean#L62) | [<code>under_corner_of_idempotent</code>](WordApproximation.lean#L147) | [CornerMonoid/ContinuousStatement](../CornerMonoid/ContinuousStatement.lean) |
| [CornerInverse.lean](CornerInverse.lean) | — | [<code>cornerInverse_inv</code>](CornerInverse.lean#L22) | [WordApproximation](WordApproximation.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | — | [<code>trivialCharacter_tr</code>](TraceIdentity.lean#L17) | [WordApproximation](WordApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>BBack2_holds</code>](Main.lean#L13) | [TraceIdentity](TraceIdentity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CornerMonoid | 2 | [CornerMonoid/ContinuousStatement](../CornerMonoid/ContinuousStatement.lean) → [CornerDescent/NonscalarLevel](NonscalarLevel.lean) |
| Parts | 1 | [Parts/Part02](../../Parts/Part02.lean) → [CornerDescent/TraceIdentity](TraceIdentity.lean) |
| TraceFormula | 1 | [PolynomialModel/TeichmullerPowerSums](../../TraceFormula/PolynomialModel/TeichmullerPowerSums.lean) → [CornerDescent/NonscalarLevel](NonscalarLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CornerDescent/Main](Main.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
