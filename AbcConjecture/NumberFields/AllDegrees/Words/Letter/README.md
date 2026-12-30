# Letter

[Project guide](../../../../../README.md) · [Up to Words](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Words.Letter</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 136 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Words/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Letter/Main](Main.lean) → [Words/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `movedLetterOf`

In this directory, [Letter.MovedLetter](MovedLetter.lean#L97) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{MovedLetterOf}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem movedLetterOf :
    MovedLetterOf
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittPointCorrespondence"]
    m1["MovedLetter"]
    m2["Letter.Main"]
    m3["Correspondence"]
    m4["Words.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AllDegrees.WittPointCorrespondence](../../WittPointCorrespondence.lean) · [Letter.MovedLetter](MovedLetter.lean) · [Letter.Main](Main.lean) · [TwoParameters.Correspondence](../../TwoParameters/Correspondence.lean) · [Words.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MovedLetter.lean](MovedLetter.lean) | — | [<code>movedLetterOf</code>](MovedLetter.lean#L97) | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) |
| [Main.lean](Main.lean) | — | [<code>movedLetter_of_estimates</code>](Main.lean#L5) | [MovedLetter](MovedLetter.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittPointCorrespondence.lean | 1 | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) → [Letter/MovedLetter](MovedLetter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Letter/Main](Main.lean) → [Words/Main](../Main.lean) |
