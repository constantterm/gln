# Explicit Constants

[Project guide](../../../../README.md) · [Up to UniformBoundedness](../README.md)

<code>AbcConjecture.NumberFields.UniformBoundedness.ExplicitConstants</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 13 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ExplicitBounds/Statements/Family](../../SuperellipticCurves/ExplicitBounds/Statements/Family.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitConstants/Statements](Statements.lean) → [Statements/Family](../../SuperellipticCurves/ExplicitBounds/Statements/Family.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L17) at line 17

~~~lean
def FeketeWith (C : ℕ → ℕ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>FeketeWith</code>](Statements.lean#L17) | — | [Statements/FixedNumberField](../Statements/FixedNumberField.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/BraidArrangement](../Statements/BraidArrangement.lean) → [ExplicitConstants/Statements](Statements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HallLangStark | 1 | [ExplicitConstants/Statements](Statements.lean) → [ExplicitConstants/Defs](../../HallLangStark/ExplicitConstants/Defs.lean) |
| SuperellipticCurves | 1 | [ExplicitConstants/Statements](Statements.lean) → [Statements/Family](../../SuperellipticCurves/ExplicitBounds/Statements/Family.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
