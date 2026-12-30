# Words

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Words</code>

**Scope.** 2 local files, 56 Lean files including subdirectories, 2,765 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 56 def, 1 abbrev, 162 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/TwoParameters/Correspondence](../TwoParameters/Correspondence.lean). Follow that import in reverse to see the surrounding argument.

[Words/Main](Main.lean) → [TwoParameters/Correspondence](../TwoParameters/Correspondence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem dictionary_stages_hold :
~~~

From [LetterCorrespondence.lean](LetterCorrespondence.lean#L24) at line 24

~~~lean
theorem situationLawOf : SituationLawOf := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BlockOperators](BlockOperators/README.md) | 10 | [<code>blockOperators</code>](BlockOperators/Main.lean#L11) |
| [Characters](Characters/README.md) | 17 | [<code>charactersExist</code>](Characters/Main.lean#L18) |
| [Correspondence](Correspondence/README.md) | 15 | [<code>dictionaryWithIntegerConstants_holds</code>](Correspondence/Main.lean#L16) |
| [Frame](Frame/README.md) | 8 | [<code>frameLengths</code>](Frame/Main.lean#L10) |
| [Letter](Letter/README.md) | 2 | [<code>movedLetter_of_estimates</code>](Letter/Main.lean#L5) |
| [Translations](Translations/README.md) | 2 | [<code>moduleMoves</code>](Translations/Main.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LetterCorrespondence.lean](LetterCorrespondence.lean) | — | [<code>situationLawOf</code>](LetterCorrespondence.lean#L24) | [AllDegrees/WittPointCorrespondence](../WittPointCorrespondence.lean) |
| [Main.lean](Main.lean) | — | [<code>dictionary_stages_hold</code>](Main.lean#L11) | [LetterCorrespondence](LetterCorrespondence.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [BlockProducts/CellIdempotents](../../../Foundations/WittJets/LengthDimension/BlockProducts/CellIdempotents.lean) → [BlockOperators/JointFamily](BlockOperators/JointFamily.lean) |
| WittPointCorrespondence.lean | 7 | [AllDegrees/WittPointCorrespondence](../WittPointCorrespondence.lean) → [Words/LetterCorrespondence](LetterCorrespondence.lean) |
| LiouvilleRule | 5 | [LiouvilleRule/WordsAndMirrors](../../LiouvilleRule/WordsAndMirrors.lean) → [Correspondence/LetterPairs](Correspondence/LetterPairs.lean) |
| Effective | 4 | [Correspondence/ConstantsArithmetic](../../Effective/Correspondence/ConstantsArithmetic.lean) → [Correspondence/CorrespondenceConstants](Correspondence/CorrespondenceConstants.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoParameters | 1 | [Words/Main](Main.lean) → [TwoParameters/Correspondence](../TwoParameters/Correspondence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
