# Linear Algebra

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.LinearAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 633 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 26 def, 9 structure, 3 class, 5 abbrev, 21 instance, 153 theorem.

## Reading path

One exit from this directory is [Homomorphisms](Homomorphisms.lean), imported by [Foundations/Defs/TensorSubobjectAxioms](../Defs/TensorSubobjectAxioms.lean). Follow that import in reverse to see the surrounding argument.

[LinearAlgebra/Homomorphisms](Homomorphisms.lean) → [Defs/TensorSubobjectAxioms](../Defs/TensorSubobjectAxioms.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Homomorphisms.lean](Homomorphisms.lean#L181) at line 181

~~~lean
@[simp] theorem comp_apply (ψ : Emb L' L'') : ψ.comp φ X = ψ (φ X) := rfl
~~~

From [Lattice.lean](Lattice.lean#L104) at line 104

~~~lean
theorem RankLattice.isModular : IsModularLattice α where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>RankLattice</code>](Lattice.lean#L6) | [<code>RankLattice.isModular</code>](Lattice.lean#L104) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>Mat</code>](Basic.lean#L7) | [<code>_root_.GaussianFoundations.Mat.isSum_pull</code>](Basic.lean#L206) | <code>Mathlib</code> |
| [Rank.lean](Rank.lean) | [<code>Ranked</code>](Rank.lean#L8) | [<code>Lin.Sub.continuous_comap</code>](Rank.lean#L109) | [Basic](Basic.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>Class</code>](Homomorphisms.lean#L8) | [<code>comp_apply</code>](Homomorphisms.lean#L181) | [Rank](Rank.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 3 | [LinearAlgebra/Homomorphisms](Homomorphisms.lean) → [Classes/GeneratedClasses](../Classes/GeneratedClasses.lean) |
| RationalPoints | 3 | [LinearAlgebra/Homomorphisms](Homomorphisms.lean) → [Comparison/Lattice](../../RationalPoints/Construction/BellInequality/Comparison/Lattice.lean) |
| Cube | 2 | [LinearAlgebra/Homomorphisms](Homomorphisms.lean) → [Cube/RingAction](../Cube/RingAction.lean) |
| Flag | 2 | [LinearAlgebra/Homomorphisms](Homomorphisms.lean) → [Flag/Main](../Flag/Main.lean) |
| MaassForms | 2 | [LinearAlgebra/Homomorphisms](Homomorphisms.lean) → [HardSubspace/Separating](../../MaassForms/HardSubspace/Separating.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
