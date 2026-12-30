# Lie

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Lie</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 22 Lean files including subdirectories, 2,636 lines.

Source headings in this subtree · 8 def, 3 structure, 149 theorem.

## Reading path

One exit from this directory is [MatrixGroups/Theorems](MatrixGroups/Theorems.lean), imported by [Character/Compact/Neat](../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean). Follow that import in reverse to see the surrounding argument.

[MatrixGroups/Theorems](MatrixGroups/Theorems.lean) → [Compact/Neat](../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [MatrixGroups/Theorems.lean](MatrixGroups/Theorems.lean#L126) at line 126

~~~lean
theorem closure_exp_eq (G : Subgroup Aˣ)
~~~

From [CompactGroups/Structure/Theorems.lean](CompactGroups/Structure/Theorems.lean#L248) at line 248

~~~lean
theorem exists_finite_conj_of_center_eq_bot : ∃ s : Set (LieSubalgebra ℝ (Matrix n n ℝ)), s.Finite ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompactGroups](CompactGroups/README.md) | 18 | [<code>exists_finite_conj_of_center_eq_bot</code>](CompactGroups/Structure/Theorems.lean#L248) |
| [MatrixGroups](MatrixGroups/README.md) | 2 | [<code>closure_exp_eq</code>](MatrixGroups/Theorems.lean#L126) |
| [Recoupling](Recoupling/README.md) | 1 | [<code>isNilpotent_of_mem_lie</code>](Recoupling/Whitehead.lean#L189) |
| [RootSystem](RootSystem/README.md) | 1 | [<code>mem_posRoots</code>](RootSystem/Defs.lean#L14) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 4 | [QuantumControl/VonNeumann](../Operators/QuantumControl/VonNeumann.lean) → [MatrixGroups/Theorems](MatrixGroups/Theorems.lean) |
| Calculus | 1 | [Calculus/MatrixExpContinuous](../Calculus/MatrixExpContinuous.lean) → [Proof/LieAlgebra](CompactGroups/Structure/Proof/LieAlgebra.lean) |
| Complements.lean | 1 | [ForMathlib/Complements](../Complements.lean) → [MatrixGroups/Theorems](MatrixGroups/Theorems.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [MatrixGroups/Theorems](MatrixGroups/Theorems.lean) → [Compact/Neat](../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean) |
| NumberTheory | 1 | [RootSystem/Defs](RootSystem/Defs.lean) → [Roots/Defs](../NumberTheory/SplitGroups/Roots/Defs.lean) |
| RepresentationTheory | 1 | [Recoupling/Whitehead](Recoupling/Whitehead.lean) → [Proof/Lie](../RepresentationTheory/Reductivity/Proof/Lie.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
