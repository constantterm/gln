# Statements

[Project guide](../../../../README.md) · [Up to HallLangStark](../README.md)

<code>AbcConjecture.NumberFields.HallLangStark.Statements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 128 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 17 def.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [HallLangStark/ExplicitConstants/Defs](../ExplicitConstants/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Assembly](Assembly.lean) → [ExplicitConstants/Defs](../ExplicitConstants/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L13) at line 13

~~~lean
def LangStarkDiscOf : Prop :=
~~~

From [SplittingField.lean](SplittingField.lean#L12) at line 12

~~~lean
def TameDiscriminant : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Quartic.lean](Quartic.lean) | [<code>QuarticIdentities</code>](Quartic.lean#L12) | — | [HallLangStark/Defs](../Defs.lean) |
| [BraidInequality.lean](BraidInequality.lean) | [<code>BraidAffine</code>](BraidInequality.lean#L12) | — | [Quartic](Quartic.lean) |
| [SplittingField.lean](SplittingField.lean) | [<code>TameDiscriminant</code>](SplittingField.lean#L12) | — | [Quartic](Quartic.lean) |
| [Assembly.lean](Assembly.lean) | [<code>LangStarkDiscOf</code>](Assembly.lean#L13) | — | [SplittingField](SplittingField.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [HallLangStark/Defs](../Defs.lean) → [Statements/Quartic](Quartic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitConstants | 1 | [Statements/Assembly](Assembly.lean) → [ExplicitConstants/Defs](../ExplicitConstants/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
