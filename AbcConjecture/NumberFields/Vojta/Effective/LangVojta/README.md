# Lang Vojta

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.LangVojta</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 9 def, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Vojta/TripleExponential/Fibre](../../TripleExponential/Fibre.lean). Follow that import in reverse to see the surrounding argument.

[LangVojta/Statement](Statement.lean) → [TripleExponential/Fibre](../../TripleExponential/Fibre.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L45) at line 45

~~~lean
theorem heightOfSections_of (size : SizePart) (height : QuotHeightOf) (point : Field.PointWithOf) (root : RootHeightOf)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LangWith</code>](Statement.lean#L11) | [<code>heightOfSections_of</code>](Statement.lean#L45) | [Effective/Assembly](../Assembly.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Effective/Assembly](../Assembly.lean) → [LangVojta/Statement](Statement.lean) |
| EffectiveSharp | 1 | [EffectiveSharp/Statement](../../EffectiveSharp/Statement.lean) → [LangVojta/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongLangVojta | 1 | [LangVojta/Statement](Statement.lean) → [ExplicitBounds/Defs](../../StrongLangVojta/ExplicitBounds/Defs.lean) |
| TripleExponential | 1 | [LangVojta/Statement](Statement.lean) → [TripleExponential/Fibre](../../TripleExponential/Fibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
