# Family

[Project guide](../../../../../README.md) · [Up to ExplicitBounds](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.ExplicitBounds.Family</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 183 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 def, 3 abbrev, 12 theorem.

## Reading path

One exit from this directory is [SystemSize](SystemSize.lean), imported by [NormalFields/Systems/RootEquations](../../../HeightInequalities/Towers/NormalFields/Systems/RootEquations.lean). Follow that import in reverse to see the surrounding argument.

[Family/SystemSize](SystemSize.lean) → [Systems/RootEquations](../../../HeightInequalities/Towers/NormalFields/Systems/RootEquations.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SystemSize.lean](SystemSize.lean#L99) at line 99

~~~lean
theorem systemSize : SystemSize := by
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
abbrev FreeCoord (k n : ℕ) (T : Finset (Fin (k + 1))) : Type := T ⊕ Fin n
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 1 | [<code>SystemSize</code>](Statements/System.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FreeCoord</code>](Defs.lean#L12) | — | [Statements/Family](../Statements/Family.lean) |
| [SystemSize.lean](SystemSize.lean) | — | [<code>systemSize</code>](SystemSize.lean#L99) | [Statements/System](Statements/System.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Family](../Statements/Family.lean) → [Family/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [Family/SystemSize](SystemSize.lean) → [Systems/RootEquations](../../../HeightInequalities/Towers/NormalFields/Systems/RootEquations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
