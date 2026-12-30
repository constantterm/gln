# Statements

[Project guide](../../../../../README.md) · [Up to ExplicitConstants](../README.md)

<code>AbcConjecture.NumberFields.HallLangStark.ExplicitConstants.Statements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 101 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 14 def.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [ExplicitConstants/BoundedExceptionalForm/Defs](../BoundedExceptionalForm/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Assembly](Assembly.lean) → [BoundedExceptionalForm/Defs](../BoundedExceptionalForm/Defs.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L14) at line 14

~~~lean
def LangStarkDiscWithOf : Prop :=
~~~

From [Sizes.lean](Sizes.lean#L12) at line 12

~~~lean
def PathArchimedeanHalf : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BraidInequality.lean](BraidInequality.lean) | [<code>BraidAffineWith</code>](BraidInequality.lean#L12) | — | [ExplicitConstants/Defs](../Defs.lean) |
| [Sizes.lean](Sizes.lean) | [<code>PathArchimedeanHalf</code>](Sizes.lean#L12) | — | [ExplicitConstants/Defs](../Defs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>LangStarkDiscWithOf</code>](Assembly.lean#L14) | — | [Sizes](Sizes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [ExplicitConstants/Defs](../Defs.lean) → [Statements/BraidInequality](BraidInequality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedExceptionalForm | 1 | [Statements/Assembly](Assembly.lean) → [BoundedExceptionalForm/Defs](../BoundedExceptionalForm/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
