# Explicit Bounds

[Project guide](../../../../README.md) · [Up to SuperellipticCurves](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.ExplicitBounds</code>

**Scope.** 2 local files, 7 Lean files including subdirectories, 534 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 37 def, 3 abbrev, 24 theorem.

## Reading path

One exit from this directory is [GridAvoidance](GridAvoidance.lean), imported by [Points/SheetAtPoint/MinimalFactor](../../HeightInequalities/Points/SheetAtPoint/MinimalFactor.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/GridAvoidance](GridAvoidance.lean) → [SheetAtPoint/MinimalFactor](../../HeightInequalities/Points/SheetAtPoint/MinimalFactor.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GridAvoidance.lean](GridAvoidance.lean#L169) at line 169

~~~lean
theorem gridWith : GridWith := by
~~~

From [Family/SystemSize.lean](Family/SystemSize.lean#L99) at line 99

~~~lean
theorem systemSize : SystemSize := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Family](Family/README.md) | 3 | [<code>systemSize</code>](Family/SystemSize.lean#L99) |
| [Statements](Statements/README.md) | 2 | [<code>levelSize</code>](Statements/Family.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SuperUniformWith</code>](Defs.lean#L10) | — | [SuperellipticCurves/Defs](../Defs.lean) |
| [GridAvoidance.lean](GridAvoidance.lean) | [<code>coeffTable</code>](GridAvoidance.lean#L31) | [<code>gridWith</code>](GridAvoidance.lean#L169) | [Statements/Family](Statements/Family.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [SuperellipticCurves/Defs](../Defs.lean) → [ExplicitBounds/Defs](Defs.lean) |
| Statements | 1 | [Statements/LocalDefects](../Statements/LocalDefects.lean) → [Statements/Point](Statements/Point.lean) |
| UniformBoundedness | 1 | [ExplicitConstants/Statements](../../UniformBoundedness/ExplicitConstants/Statements.lean) → [Statements/Family](Statements/Family.lean) |
| Vojta | 1 | [EffectiveSharp/Statement](../../Vojta/EffectiveSharp/Statement.lean) → [Statements/Family](Statements/Family.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 3 | [ExplicitBounds/GridAvoidance](GridAvoidance.lean) → [SheetAtPoint/MinimalFactor](../../HeightInequalities/Points/SheetAtPoint/MinimalFactor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
