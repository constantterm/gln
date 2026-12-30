# Translations

[Project guide](../../../../../README.md) · [Up to Words](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Words.Translations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 266 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Words/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Translations/Main](Main.lean) → [Words/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem moduleMoves : ModuleMoves := AbcNumberFields.DegreeFree.moduleMoves
~~~

From [GradedModule.lean](GradedModule.lean#L227) at line 227

~~~lean
theorem moduleMoves : ModuleMoves := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedModule.lean](GradedModule.lean) | [<code>fiber</code>](GradedModule.lean#L26) | [<code>moduleMoves</code>](GradedModule.lean#L227) | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) |
| [Main.lean](Main.lean) | — | [<code>moduleMoves</code>](Main.lean#L5) | [GradedModule](GradedModule.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittPointCorrespondence.lean | 1 | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) → [Translations/GradedModule](GradedModule.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Translations/Main](Main.lean) → [Words/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
