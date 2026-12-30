# Digit Words

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.DigitWords</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 370 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 12 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Statements/DigitWordLemma/WordCharacter](../../Statements/DigitWordLemma/WordCharacter.lean). Follow that import in reverse to see the surrounding argument.

[DigitWords/Statements](Statements.lean) → [DigitWordLemma/WordCharacter](../../Statements/DigitWordLemma/WordCharacter.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L9) at line 9

~~~lean
def digitWordIntValue {I : Type} (q : ℕ) (w : List (I → ℕ)) (i : I) : ℤ :=
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem K4_holds : K4 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockContradiction.lean](BlockContradiction.lean) | — | [<code>false_of_carryRecurrence_block</code>](BlockContradiction.lean#L33) | <code>Mathlib</code> |
| [CarrySequence.lean](CarrySequence.lean) | — | [<code>exists_bounded_carry_seq_of_dvd_digit_sum</code>](CarrySequence.lean#L29) | <code>Mathlib</code> |
| [ListBlocks.lean](ListBlocks.lean) | — | [<code>getD_append_replicate_cons_replicate</code>](ListBlocks.lean#L62) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>digitWordIntValue</code>](Statements.lean#L9) | — | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>K4_holds</code>](Main.lean#L10) | [Statements](Statements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 3 | [DigitWords/Statements](Statements.lean) → [CommutatorSubmodule/GroupAlgebraMatrices](../../RepresentationTheory/CommutatorSubmodule/GroupAlgebraMatrices.lean) |
| Curves | 2 | [DigitWords/Main](Main.lean) → [GaloisSymmetry/NonunitPlace](../../Curves/GaloisSymmetry/NonunitPlace.lean) |
| Statements | 1 | [DigitWords/Statements](Statements.lean) → [DigitWordLemma/WordCharacter](../../Statements/DigitWordLemma/WordCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
