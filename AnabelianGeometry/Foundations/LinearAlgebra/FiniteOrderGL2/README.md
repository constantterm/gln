# Finite Order GL2

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.FiniteOrderGL2</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 440 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [FiniteImage](FiniteImage.lean), imported by [GaloisRepresentations/FiniteInertiaImage/NonscalarCase](../../GaloisRepresentations/FiniteInertiaImage/NonscalarCase.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderGL2/FiniteImage](FiniteImage.lean) → [FiniteInertiaImage/NonscalarCase](../../GaloisRepresentations/FiniteInertiaImage/NonscalarCase.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteImage.lean](FiniteImage.lean#L16) at line 16

~~~lean
theorem finite_inertia_image_of_tame_relation [IsAlgClosed K] [CharZero K] {G : Type} [Group G]
~~~

From [CentralizerFiniteness.lean](CentralizerFiniteness.lean#L13) at line 13

~~~lean
theorem finite_centralizer_conj_eq_pow_mul [IsAlgClosed K] [CharZero K] (x : Matrix (Fin 2) (Fin 2) K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentPowers.lean](NilpotentPowers.lean) | — | [<code>smul_one_add_pow_succ_of_mul_self_eq_zero</code>](NilpotentPowers.lean#L17) | <code>Mathlib</code> |
| [Scalar.lean](Scalar.lean) | — | [<code>eq_smul_one_of_pow_eq_one_of_double_eigenvalue</code>](Scalar.lean#L10) | [NilpotentPowers](NilpotentPowers.lean) |
| [Diagonalization.lean](Diagonalization.lean) | — | [<code>exists_diagonalization_of_pow_eq_one</code>](Diagonalization.lean#L39) | [Scalar](Scalar.lean) |
| [Centralizer.lean](Centralizer.lean) | — | [<code>exists_conj_diagonal_of_commute</code>](Centralizer.lean#L22) | [Diagonalization](Diagonalization.lean) |
| [DiagonalRootsOfUnity.lean](DiagonalRootsOfUnity.lean) | — | [<code>finite_conj_diagonal_rootsOfUnity</code>](DiagonalRootsOfUnity.lean#L67) | [Centralizer](Centralizer.lean) |
| [CentralizerFiniteness.lean](CentralizerFiniteness.lean) | — | [<code>finite_centralizer_conj_eq_pow_mul</code>](CentralizerFiniteness.lean#L13) | [DiagonalRootsOfUnity](DiagonalRootsOfUnity.lean) |
| [FiniteImage.lean](FiniteImage.lean) | — | [<code>finite_inertia_image_of_tame_relation</code>](FiniteImage.lean#L16) | [CentralizerFiniteness](CentralizerFiniteness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [FiniteOrderGL2/FiniteImage](FiniteImage.lean) → [FiniteInertiaImage/NonscalarCase](../../GaloisRepresentations/FiniteInertiaImage/NonscalarCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
