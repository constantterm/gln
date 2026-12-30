# Subspace

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Subspace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 239 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 structure, 21 theorem.

## Reading path

One exit from this directory is [Avoidance](Avoidance.lean), imported by [Elimination/Specialization/TranscendenceBasis](../../Elimination/Specialization/TranscendenceBasis.lean). Follow that import in reverse to see the surrounding argument.

[Subspace/Avoidance](Avoidance.lean) → [Specialization/TranscendenceBasis](../../Elimination/Specialization/TranscendenceBasis.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Avoidance.lean](Avoidance.lean#L87) at line 87

~~~lean
theorem Set.Finite.exists_dual_injOn_intCast {V : Type*} [AddCommGroup V] [Module ℚ V] {S : Set V}
~~~

From [EchelonBasis.lean](EchelonBasis.lean#L113) at line 113

~~~lean
theorem le_card [Fintype ι] : m ≤ Fintype.card ι := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Avoidance.lean](Avoidance.lean) | — | [<code>Set.Finite.exists_dual_injOn_intCast</code>](Avoidance.lean#L87) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Chain.lean](Chain.lean) | — | [<code>exists_succ_le_of_monotone</code>](Chain.lean#L20) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [EchelonBasis.lean](EchelonBasis.lean) | [<code>Submodule.IsEchelonBasis</code>](EchelonBasis.lean#L35) | [<code>le_card</code>](EchelonBasis.lean#L113) | [Determinant/MaximalDeterminantBasis](../Determinant/MaximalDeterminantBasis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Subspace/Avoidance](Avoidance.lean) |
| Determinant | 1 | [Determinant/MaximalDeterminantBasis](../Determinant/MaximalDeterminantBasis.lean) → [Subspace/EchelonBasis](EchelonBasis.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 2 | [Subspace/Avoidance](Avoidance.lean) → [Specialization/TranscendenceBasis](../../Elimination/Specialization/TranscendenceBasis.lean) |
| BaseChange | 1 | [Subspace/EchelonBasis](EchelonBasis.lean) → [BaseChange/Basic](../BaseChange/Basic.lean) |
| CommutativeAlgebra | 1 | [Subspace/Chain](Chain.lean) → [Submodule/Powers](../../CommutativeAlgebra/Submodule/Powers.lean) |
| GaussianModel | 1 | [Subspace/Avoidance](Avoidance.lean) → [JetElimination/Line](../../../GaussianModel/AbcAndZeta/WittVanishing/JetElimination/Line.lean) |
| GeometryOfNumbers | 1 | [Subspace/Avoidance](Avoidance.lean) → [GeometryOfNumbers/SmallKernel](../../GeometryOfNumbers/SmallKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
