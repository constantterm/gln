# Uniform Boundedness

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.UniformBoundedness</code>

**Scope.** 1 local files, 15 Lean files including subdirectories, 617 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 82 def, 1 structure, 7 theorem.

## Reading path

One exit from this directory is [Reduction/FiniteHeightExtension](Reduction/FiniteHeightExtension.lean), imported by [ShapeHeight/Heights/FiniteBaseChange](../SuperellipticCurves/ShapeHeight/Heights/FiniteBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/FiniteHeightExtension](Reduction/FiniteHeightExtension.lean) → [Heights/FiniteBaseChange](../SuperellipticCurves/ShapeHeight/Heights/FiniteBaseChange.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Reduction/FiniteHeightExtension.lean](Reduction/FiniteHeightExtension.lean#L105) at line 105

~~~lean
theorem nonarchHeightMap : NonarchHeightMap := fun _ _ _ _ _ _ x hx =>
~~~

From [ExplicitConstants/Statements.lean](ExplicitConstants/Statements.lean#L17) at line 17

~~~lean
def FeketeWith (C : ℕ → ℕ) : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExplicitConstants](ExplicitConstants/README.md) | 1 | [<code>FeketeWith</code>](ExplicitConstants/Statements.lean#L17) |
| [Reduction](Reduction/README.md) | 5 | [<code>nonarchHeightMap</code>](Reduction/FiniteHeightExtension.lean#L105) |
| [Statements](Statements/README.md) | 8 | [<code>LiftSmul</code>](Statements/Basic.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>RatMap</code>](Defs.lean#L26) | — | [Vojta/Statement](../Vojta/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [Vojta/Statement](../Vojta/Statement.lean) → [UniformBoundedness/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HallLangStark | 2 | [ExplicitConstants/Statements](ExplicitConstants/Statements.lean) → [ExplicitConstants/Defs](../HallLangStark/ExplicitConstants/Defs.lean) |
| SuperellipticCurves | 2 | [Reduction/FiniteHeightExtension](Reduction/FiniteHeightExtension.lean) → [Heights/FiniteBaseChange](../SuperellipticCurves/ShapeHeight/Heights/FiniteBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
