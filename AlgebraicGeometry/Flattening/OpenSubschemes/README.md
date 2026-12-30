# Open Subschemes

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.OpenSubschemes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 396 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 4 instance, 2 theorem, 17 lemma.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AlgebraicGeometry/Flattening/NagataMain](../NagataMain.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubschemes/Part01](Part01.lean) → [Flattening/NagataMain](../NagataMain.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Part01.lean](Part01.lean#L60) at line 60

~~~lean
theorem rowOpen1 (hO : HeadOpen.{u}) (hM : RowModify.{u}) (hG : RowGraph.{u})
~~~

From [Part03.lean](Part03.lean#L10) at line 10

~~~lean
theorem rowOpen2 (hM : RowComap.{u}) (hC : CartierLocalCriterion.{u}) (hE : RowExt.{u}) (hO : HeadOpen.{u})
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>rowOpen1</code>](Part01.lean#L60) | [Flattening/NagataStatements](../NagataStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sec</code>](Part02.lean#L94) | [Flattening/NagataStatements](../NagataStatements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>rowOpen2</code>](Part03.lean#L10) | [Part02](Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataStatements.lean | 2 | [Flattening/NagataStatements](../NagataStatements.lean) → [OpenSubschemes/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataMain.lean | 2 | [OpenSubschemes/Part01](Part01.lean) → [Flattening/NagataMain](../NagataMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
