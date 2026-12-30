# Explicit Bounds

[Project guide](../../../../../README.md) · [Up to StrongLangVojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.StrongLangVojta.ExplicitBounds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 153 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 12 def, 3 theorem.

## Reading path

One exit from this directory is [RootHeight](RootHeight.lean), imported by [Towers/Fibre/RootHeight](../../../HeightInequalities/Towers/Fibre/RootHeight.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/RootHeight](RootHeight.lean) → [Fibre/RootHeight](../../../HeightInequalities/Towers/Fibre/RootHeight.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RootHeight.lean](RootHeight.lean#L44) at line 44

~~~lean
theorem rootHeightOf : RootHeightOf := by
~~~

From [HeightStatement.lean](HeightStatement.lean#L10) at line 10

~~~lean
def SectionBoundGood : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>northcottBound</code>](Defs.lean#L10) | — | [LangVojta/Statement](../../Effective/LangVojta/Statement.lean) |
| [HeightStatement.lean](HeightStatement.lean) | [<code>SectionBoundGood</code>](HeightStatement.lean#L10) | — | [Defs](Defs.lean) |
| [RootHeight.lean](RootHeight.lean) | — | [<code>rootHeightOf</code>](RootHeight.lean#L44) | [HeightStatement](HeightStatement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 2 | [Bound/Lemmas](../../Effective/Bound/Lemmas.lean) → [ExplicitBounds/RootHeight](RootHeight.lean) |
| LogCoordinateHeightSum.lean | 1 | [StrongLangVojta/LogCoordinateHeightSum](../LogCoordinateHeightSum.lean) → [ExplicitBounds/RootHeight](RootHeight.lean) |
| RootHeight.lean | 1 | [StrongLangVojta/RootHeight](../RootHeight.lean) → [ExplicitBounds/RootHeight](RootHeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [ExplicitBounds/RootHeight](RootHeight.lean) → [Fibre/RootHeight](../../../HeightInequalities/Towers/Fibre/RootHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
