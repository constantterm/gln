# Superelliptic Curves

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves</code>

**Scope.** 1 local files, 20 Lean files including subdirectories, 1,201 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 98 def, 3 abbrev, 43 theorem.

## Reading path

One exit from this directory is [ExplicitBounds/GridAvoidance](ExplicitBounds/GridAvoidance.lean), imported by [Points/SheetAtPoint/MinimalFactor](../HeightInequalities/Points/SheetAtPoint/MinimalFactor.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/GridAvoidance](ExplicitBounds/GridAvoidance.lean) → [SheetAtPoint/MinimalFactor](../HeightInequalities/Points/SheetAtPoint/MinimalFactor.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ExplicitBounds/GridAvoidance.lean](ExplicitBounds/GridAvoidance.lean#L169) at line 169

~~~lean
theorem gridWith : GridWith := by
~~~

From [ShapeHeight/Heights/ArchimedeanBaseChange.lean](ShapeHeight/Heights/ArchimedeanBaseChange.lean#L37) at line 37

~~~lean
theorem archBaseChange : ArchBaseChange := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExplicitBounds](ExplicitBounds/README.md) | 7 | [<code>gridWith</code>](ExplicitBounds/GridAvoidance.lean#L169) |
| [ShapeHeight](ShapeHeight/README.md) | 11 | [<code>archBaseChange</code>](ShapeHeight/Heights/ArchimedeanBaseChange.lean#L37) |
| [Statements](Statements/README.md) | 1 | [<code>HeightFromConfig</code>](Statements/LocalDefects.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Hyperbolic</code>](Defs.lean#L13) | — | [EllipticHeight/Defs](../EllipticHeight/Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 3 | [EffectiveSharp/Statement](../Vojta/EffectiveSharp/Statement.lean) → [Statements/Family](ExplicitBounds/Statements/Family.lean) |
| EllipticHeight | 2 | [EllipticHeight/WeightedAbc](../EllipticHeight/WeightedAbc.lean) → [Statements/LocalDefects](Statements/LocalDefects.lean) |
| UniformBoundedness | 2 | [Reduction/FiniteHeightExtension](../UniformBoundedness/Reduction/FiniteHeightExtension.lean) → [Heights/FiniteBaseChange](ShapeHeight/Heights/FiniteBaseChange.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 9 | [ExplicitBounds/GridAvoidance](ExplicitBounds/GridAvoidance.lean) → [SheetAtPoint/MinimalFactor](../HeightInequalities/Points/SheetAtPoint/MinimalFactor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
