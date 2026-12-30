# Lie Algebra

[Project guide](../../../../README.md) · [Up to QuantumControl](../README.md)

<code>ForMathlib.Operators.QuantumControl.LieAlgebra</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 11 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Operators/QuantumControl/VonNeumann](../VonNeumann.lean). Follow that import in reverse to see the surrounding argument.

[LieAlgebra/Defs](Defs.lean) → [QuantumControl/VonNeumann](../VonNeumann.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
def lieAlgebraOf (G : Submonoid A) : Set A := {X | ∀ t : ℝ, exp (t • X) ∈ G}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>lieAlgebraOf</code>](Defs.lean#L9) | — | <code>Mathlib.Analysis.Normed.Algebra.Exponential</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LieAlgebra/Defs](Defs.lean) → [QuantumControl/Defs](../Defs.lean) |
| Lie | 1 | [LieAlgebra/Defs](Defs.lean) → [Proof/Defs](../../../Lie/CompactGroups/Structure/Proof/Defs.lean) |
| VonNeumann.lean | 1 | [LieAlgebra/Defs](Defs.lean) → [QuantumControl/VonNeumann](../VonNeumann.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
