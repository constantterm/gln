# Statements

[Project guide](../../../../README.md) · [Up to UniformBoundedness](../README.md)

<code>AbcConjecture.NumberFields.UniformBoundedness.Statements</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 193 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 23 def.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Reduction/Statements/RestrictionToSubfield](../Reduction/Statements/RestrictionToSubfield.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Basic](Basic.lean) → [Statements/RestrictionToSubfield](../Reduction/Statements/RestrictionToSubfield.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L12) at line 12

~~~lean
def LiftSmul : Prop :=
~~~

From [BraidArrangement.lean](BraidArrangement.lean#L12) at line 12

~~~lean
def Braid : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>LiftSmul</code>](Basic.lean#L12) | — | [UniformBoundedness/Defs](../Defs.lean) |
| [BraidArrangement.lean](BraidArrangement.lean) | [<code>Braid</code>](BraidArrangement.lean#L12) | — | [UniformBoundedness/Defs](../Defs.lean) |
| [Fekete.lean](Fekete.lean) | [<code>Fekete</code>](Fekete.lean#L12) | — | [UniformBoundedness/Defs](../Defs.lean) |
| [Heights.lean](Heights.lean) | [<code>OrbitHeight</code>](Heights.lean#L12) | — | [UniformBoundedness/Defs](../Defs.lean) |
| [LargeCrossRatios.lean](LargeCrossRatios.lean) | [<code>Spread</code>](LargeCrossRatios.lean#L12) | — | [UniformBoundedness/Defs](../Defs.lean) |
| [LocalConfigurationInequality.lean](LocalConfigurationInequality.lean) | [<code>Configuration</code>](LocalConfigurationInequality.lean#L12) | — | [UniformBoundedness/Defs](../Defs.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Reduction</code>](Reduction.lean#L12) | — | [UniformBoundedness/Defs](../Defs.lean) |
| [FixedNumberField.lean](FixedNumberField.lean) | [<code>MinimalFramed</code>](FixedNumberField.lean#L17) | — | [LocalConfigurationInequality](LocalConfigurationInequality.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 7 | [UniformBoundedness/Defs](../Defs.lean) → [Statements/Basic](Basic.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitConstants | 6 | [Statements/BraidArrangement](BraidArrangement.lean) → [ExplicitConstants/Statements](../ExplicitConstants/Statements.lean) |
| Reduction | 6 | [Statements/Basic](Basic.lean) → [Statements/RestrictionToSubfield](../Reduction/Statements/RestrictionToSubfield.lean) |
| HallLangStark | 1 | [Statements/BraidArrangement](BraidArrangement.lean) → [HallLangStark/Defs](../../HallLangStark/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
