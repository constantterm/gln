# Global

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.Global</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 10 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AdelicLevels/WeakBaseChange/Main](../../../AllFieldsProofs/AdelicLevels/WeakBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[Global/Main](Main.lean) → [WeakBaseChange/Main](../../../AllFieldsProofs/AdelicLevels/WeakBaseChange/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.LocalGlobalCompatibilityInputs.globalClassFieldTheory_holds : ArtinGalois.LocalGlobalCompatibilityInputs.GlobalClassFieldTheory₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalGlobalCompatibilityInputs.globalClassFieldTheory_holds</code>](Main.lean#L6) | [CyclicBaseChange/Prerequisites](../../Assembly/CyclicBaseChange/Prerequisites.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinCharacters | 1 | [ArtinCharacters/CharacterOfForm](../ArtinCharacters/CharacterOfForm.lean) → [Global/Main](Main.lean) |
| Assembly | 1 | [CyclicBaseChange/Prerequisites](../../Assembly/CyclicBaseChange/Prerequisites.lean) → [Global/Main](Main.lean) |
| Statements | 1 | [Hypotheses/Compatibility](../../Statements/Hypotheses/Compatibility.lean) → [Global/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Global/Main](Main.lean) → [WeakBaseChange/Main](../../../AllFieldsProofs/AdelicLevels/WeakBaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
