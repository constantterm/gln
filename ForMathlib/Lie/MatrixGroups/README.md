# Matrix Groups

[Project guide](../../../README.md) · [Up to Lie](../README.md)

<code>ForMathlib.Lie.MatrixGroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 166 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Character/Compact/Neat](../../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean). Follow that import in reverse to see the surrounding argument.

[MatrixGroups/Theorems](Theorems.lean) → [Compact/Neat](../../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Theorems.lean](Theorems.lean#L126) at line 126

~~~lean
theorem closure_exp_eq (G : Subgroup Aˣ)
~~~

From [Defs.lean](Defs.lean#L20) at line 20

~~~lean
theorem trForm_apply (x y : Matrix n n ℝ) : trForm n x y = (x * y).trace := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>expGL</code>](Defs.lean#L6) | [<code>trForm_apply</code>](Defs.lean#L20) | <code>Mathlib.Analysis.Normed.Algebra.MatrixExponential</code> |
| [Theorems.lean](Theorems.lean) | — | [<code>closure_exp_eq</code>](Theorems.lean#L126) | [ForMathlib/Complements](../../Complements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [MatrixGroups/Theorems](Theorems.lean) |
| Operators | 1 | [QuantumControl/VonNeumann](../../Operators/QuantumControl/VonNeumann.lean) → [MatrixGroups/Theorems](Theorems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactGroups | 2 | [MatrixGroups/Defs](Defs.lean) → [CompactGroups/Theorems](../CompactGroups/Theorems.lean) |
| Reciprocity | 1 | [MatrixGroups/Theorems](Theorems.lean) → [Compact/Neat](../../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
