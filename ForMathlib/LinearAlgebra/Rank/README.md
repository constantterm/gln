# Rank

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Rank</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 345 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LinearAlgebra/Spectrum/Eigenvalue](../Spectrum/Eigenvalue.lean). Follow that import in reverse to see the surrounding argument.

[Rank/Basic](Basic.lean) → [Spectrum/Eigenvalue](../Spectrum/Eigenvalue.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L130) at line 130

~~~lean
theorem exists_leftInverse_of_injOn [Fintype α] {V : Submodule K (ι → K)} {A : Matrix α ι K}
~~~

From [Factorisation.lean](Factorisation.lean#L54) at line 54

~~~lean
theorem exists_range_mulVecLin_eq {κ R : Type*} [Fintype κ] [DecidableEq κ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_leftInverse_of_injOn</code>](Basic.lean#L130) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Sylvester.lean](Sylvester.lean) | [<code>SylvesterRank</code>](Sylvester.lean#L27) | [<code>rank_one</code>](Sylvester.lean#L120) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>exists_range_mulVecLin_eq</code>](Factorisation.lean#L54) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Rank/Basic](Basic.lean) |
| Determinant | 1 | [Determinant/Bounds](../Determinant/Bounds.lean) → [Rank/Factorisation](Factorisation.lean) |
| Polynomial | 1 | [Multivariate/TotalDegree](../../Polynomial/Multivariate/TotalDegree.lean) → [Rank/Factorisation](Factorisation.lean) |
| Spectrum | 1 | [Spectrum/Eigenvalue](../Spectrum/Eigenvalue.lean) → [Rank/Factorisation](Factorisation.lean) |
| Subspace | 1 | [Subspace/Avoidance](../Subspace/Avoidance.lean) → [Rank/Factorisation](Factorisation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectrum | 3 | [Rank/Basic](Basic.lean) → [Spectrum/Eigenvalue](../Spectrum/Eigenvalue.lean) |
| Determinant | 2 | [Rank/Factorisation](Factorisation.lean) → [Determinant/Cramer](../Determinant/Cramer.lean) |
| GaussianModel | 2 | [Rank/Basic](Basic.lean) → [JetElimination/Eliminant](../../../GaussianModel/AbcAndZeta/WittVanishing/JetElimination/Eliminant.lean) |
| Analysis | 1 | [Rank/Basic](Basic.lean) → [Fourier/Torus](../../Analysis/Fourier/Torus.lean) |
| BlockMatrix | 1 | [Rank/Basic](Basic.lean) → [BlockMatrix/TensorPower](../BlockMatrix/TensorPower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
