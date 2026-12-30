# Hermite Function

[Project guide](../../../../README.md) · [Up to QuantumControl](../README.md)

<code>ForMathlib.Operators.QuantumControl.HermiteFunction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Operators/QuantumControl/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[HermiteFunction/Defs](Defs.lean) → [QuantumControl/Defs](../Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
noncomputable def hermiteFunction (ℓ : ℝ) (n : ℕ) (x : ℝ) : ℝ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>hermiteFunction</code>](Defs.lean#L12) | — | [Polynomial/Defs](../../../Analysis/GaussHermite/Polynomial/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [Polynomial/Defs](../../../Analysis/GaussHermite/Polynomial/Defs.lean) → [HermiteFunction/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [HermiteFunction/Defs](Defs.lean) → [QuantumControl/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
