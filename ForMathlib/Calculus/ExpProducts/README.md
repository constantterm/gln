# Exp Products

[Project guide](../../../README.md) · [Up to Calculus](../README.md)

<code>ForMathlib.Calculus.ExpProducts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 12 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Operators/QuantumControl/Defs](../../Operators/QuantumControl/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ExpProducts/Defs](Defs.lean) → [QuantumControl/Defs](../../Operators/QuantumControl/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
def reachable (F : Set A) : Submonoid A :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>reachable</code>](Defs.lean#L9) | — | <code>Mathlib.Analysis.Normed.Algebra.Exponential</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 1 | [ExpProducts/Defs](Defs.lean) → [QuantumControl/Defs](../../Operators/QuantumControl/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
