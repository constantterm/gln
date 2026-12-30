# Torelli

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Torelli</code>

**Scope.** 1 local files, 162 Lean files including subdirectories, 28,833 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 286 def, 23 structure, 126 class, 1 inductive, 11 abbrev, 12 instance, 1,143 theorem, 500 lemma.

## Reading path

One exit from this directory is [Jacobian/Main](Jacobian/Main.lean), imported by [TeichmullerForms/Prym/TorsionClasses](../../../AnabelianGeometry/TeichmullerForms/Prym/TorsionClasses.lean). Follow that import in reverse to see the surrounding argument.

[Jacobian/Main](Jacobian/Main.lean) → [Prym/TorsionClasses](../../../AnabelianGeometry/TeichmullerForms/Prym/TorsionClasses.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Jacobian/Main.lean](Jacobian/Main.lean#L27) at line 27

~~~lean
theorem Abel.done [UptoEnergy] : Abel.Stages where
~~~

From [Curve/Main.lean](Curve/Main.lean#L68) at line 68

~~~lean
theorem curveStages : CurveStages :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Curve](Curve/README.md) | 106 | [<code>Curve.seesForm</code>](Curve/Corollaries.lean#L696) |
| [Jacobian](Jacobian/README.md) | 44 | [<code>Abel.done</code>](Jacobian/Main.lean#L27) |
| [Theta](Theta/README.md) | 11 | [<code>Theta.thetasOf_proof</code>](Theta/FamilyThetaFunctions.lean#L192) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Surf</code>](Defs.lean#L12) | — | <code>Mathlib</code> |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 19 | [Jacobian/Main](Jacobian/Main.lean) → [Prym/TorsionClasses](../../../AnabelianGeometry/TeichmullerForms/Prym/TorsionClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
