# Generic

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>PCurvature.GrothendieckKatz.Cover.Generic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 243 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 4 def, 3 instance, 22 theorem.

## Reading path

One exit from this directory is [Coordinates](Coordinates.lean), imported by [GrothendieckKatz/Cover/Generic](../Generic.lean). Follow that import in reverse to see the surrounding argument.

[Generic/Coordinates](Coordinates.lean) → [Cover/Generic](../Generic.lean) → [Independence/Varieties](../../Independence/Varieties.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Coordinates.lean](Coordinates.lean#L125) at line 125

~~~lean
theorem isUnit_det_coord {e' : Basis (Fin n) Γ(X, U) Γ(E, U)} (he' : IsFrame e') :
~~~

From [Fundamental.lean](Fundamental.lean#L96) at line 96

~~~lean
theorem exists_entriesGenerate [CharZero k] [IsScalarTower k L M] [Algebra.IsAlgebraic L M]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>frameBasis</code>](Coordinates.lean#L18) | [<code>isUnit_det_coord</code>](Coordinates.lean#L125) | [Cover/Defs](../Defs.lean) |
| [Fundamental.lean](Fundamental.lean) | [<code>IsGenericFibre</code>](Fundamental.lean#L12) | [<code>exists_entriesGenerate</code>](Fundamental.lean#L96) | [Model/FractionField](../../Model/FractionField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Cover/Defs](../Defs.lean) → [Generic/Coordinates](Coordinates.lean) |
| Model | 1 | [Model/FractionField](../../Model/FractionField.lean) → [Generic/Fundamental](Fundamental.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic.lean | 2 | [Generic/Coordinates](Coordinates.lean) → [Cover/Generic](../Generic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
