# Statements

[Project guide](../../../../../README.md) · [Up to Reduction](../README.md)

<code>AbcConjecture.NumberFields.UniformBoundedness.Reduction.Statements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 154 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 29 def.

## Reading path

One exit from this directory is [RestrictionToSubfield](RestrictionToSubfield.lean), imported by [UniformBoundedness/Reduction/FiniteHeightExtension](../FiniteHeightExtension.lean). Follow that import in reverse to see the surrounding argument.

[Statements/RestrictionToSubfield](RestrictionToSubfield.lean) → [Reduction/FiniteHeightExtension](../FiniteHeightExtension.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RestrictionToSubfield.lean](RestrictionToSubfield.lean#L17) at line 17

~~~lean
def ArchHeightMap : Prop :=
~~~

From [MinimalConjugate.lean](MinimalConjugate.lean#L15) at line 15

~~~lean
def SizesFinite : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | [<code>ConjTrans</code>](Conjugation.lean#L13) | — | [Statements/Basic](../../Statements/Basic.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>BinaryFormZero</code>](Interpolation.lean#L13) | — | [Statements/Basic](../../Statements/Basic.lean) |
| [MinimalConjugate.lean](MinimalConjugate.lean) | [<code>SizesFinite</code>](MinimalConjugate.lean#L15) | — | [Conjugation](Conjugation.lean) |
| [RestrictionToSubfield.lean](RestrictionToSubfield.lean) | [<code>ArchHeightMap</code>](RestrictionToSubfield.lean#L17) | — | [MinimalConjugate](MinimalConjugate.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/Basic](../../Statements/Basic.lean) → [Statements/RestrictionToSubfield](RestrictionToSubfield.lean) |
| Defs.lean | 4 | [UniformBoundedness/Defs](../../Defs.lean) → [Statements/RestrictionToSubfield](RestrictionToSubfield.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteHeightExtension.lean | 1 | [Statements/RestrictionToSubfield](RestrictionToSubfield.lean) → [Reduction/FiniteHeightExtension](../FiniteHeightExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
