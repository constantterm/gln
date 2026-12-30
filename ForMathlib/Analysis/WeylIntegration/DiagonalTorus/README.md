# Diagonal Torus

[Project guide](../../../../README.md) · [Up to WeylIntegration](../README.md)

<code>ForMathlib.Analysis.WeylIntegration.DiagonalTorus</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 41 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Analysis/WeylIntegration/DiagonalTorus](../DiagonalTorus.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalTorus/Defs](Defs.lean) → [WeylIntegration/DiagonalTorus](../DiagonalTorus.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
def diagU {n : ℕ} (z : Fin n → Circle) : unitaryGroup (Fin n) ℂ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>diagU</code>](Defs.lean#L14) | — | <code>Mathlib.Analysis.Complex.Circle</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalTorus.lean | 1 | [DiagonalTorus/Defs](Defs.lean) → [WeylIntegration/DiagonalTorus](../DiagonalTorus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
