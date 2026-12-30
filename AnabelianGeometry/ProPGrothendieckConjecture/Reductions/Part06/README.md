# Part06

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part06</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 133 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 2 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [LemmasTwo/Part23/Part19](../../LemmasTwo/Part23/Part19.lean). Follow that import in reverse to see the surrounding argument.

[Part06/Lemmas](Lemmas.lean) → [Part23/Part19](../../LemmasTwo/Part23/Part19.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L33) at line 33

~~~lean
theorem fillingKeepsWeights_holds (p : ℕ) [Fact p.Prime] : FillingKeepsWeights p := by
~~~

From [Statements.lean](Statements.lean#L9) at line 9

~~~lean
def ForAllLocalPartsOverPlace (n : ℕ) (T : ∀ (K P E E' : Type) [Field K] [CharZero K] [Group P] [TopologicalSpace P] [IsTopologicalGroup P] [Group E] [TopologicalSpace E] [Group E'] [TopologicalSpace E'…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LiesOverAtPlace</code>](Statement.lean#L9) | — | [Statements/Part02](../Part04/Statements/Part02.lean) |
| [Statements.lean](Statements.lean) | [<code>ForAllLocalPartsOverPlace</code>](Statements.lean#L9) | — | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>fillingKeepsWeights_holds</code>](Lemmas.lean#L33) | [Statements](Statements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 1 | [ConstantFieldExtension/AlgebraicPointsStatements](../../FourPuncturedLine/ConstantFieldExtension/AlgebraicPointsStatements.lean) → [Part06/Statements](Statements.lean) |
| MarkedGroups | 1 | [MarkedGroups/EdgeGroupDefs](../../MarkedGroups/EdgeGroupDefs.lean) → [Part06/Statements](Statements.lean) |
| Part04 | 1 | [Statements/Part02](../Part04/Statements/Part02.lean) → [Part06/Statement](Statement.lean) |
| Part07 | 1 | [Part07/Statement](../Part07/Statement.lean) → [Part06/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [Part06/Lemmas](Lemmas.lean) → [Part23/Part19](../../LemmasTwo/Part23/Part19.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
