# Complex Structures

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.ComplexStructures</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 643 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [PolynomialComplexStructure](PolynomialComplexStructure.lean), imported by [ModuliSpaces/SpecialPoints/Density](../../ModuliSpaces/SpecialPoints/Density.lean). Follow that import in reverse to see the surrounding argument.

[ComplexStructures/PolynomialComplexStructure](PolynomialComplexStructure.lean) → [SpecialPoints/Density](../../ModuliSpaces/SpecialPoints/Density.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PolynomialComplexStructure.lean](PolynomialComplexStructure.lean#L11) at line 11

~~~lean
theorem exists_sign (g : ℕ) (J : Type) [Fintype J] [DecidableEq J] {r : ℝ} (hr : 0 < r) :
~~~

From [EigenvalueBound.lean](EigenvalueBound.lean#L58) at line 58

~~~lean
theorem eigenvalue_bound_of_diagonalization {N : ℕ} {X : Mat ℝ N} {V V' : Mat ℂ N} {μ : Fin N → ℝ} (hV'V : V' * V = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialInterpolation.lean](PolynomialInterpolation.lean) | — | [<code>exists_polynomial_eval_eq_of_compatible</code>](PolynomialInterpolation.lean#L78) | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) |
| [SkewDiagonalization.lean](SkewDiagonalization.lean) | — | [<code>skew_unitary_diagonalization</code>](SkewDiagonalization.lean#L58) | [PolynomialInterpolation](PolynomialInterpolation.lean) |
| [ConjugateToSkew.lean](ConjugateToSkew.lean) | — | [<code>exists_bounded_conj_skew_of_symplectic</code>](ConjugateToSkew.lean#L7) | [SkewDiagonalization](SkewDiagonalization.lean) |
| [OddPolynomials.lean](OddPolynomials.lean) | — | [<code>aeval_odd_polynomial_imaginary</code>](OddPolynomials.lean#L111) | [ConjugateToSkew](ConjugateToSkew.lean) |
| [EigenvalueBound.lean](EigenvalueBound.lean) | — | [<code>eigenvalue_bound_of_diagonalization</code>](EigenvalueBound.lean#L58) | [OddPolynomials](OddPolynomials.lean) |
| [PolynomialComplexStructure.lean](PolynomialComplexStructure.lean) | — | [<code>exists_sign</code>](PolynomialComplexStructure.lean#L11) | [EigenvalueBound](EigenvalueBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) → [ComplexStructures/PolynomialComplexStructure](PolynomialComplexStructure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 1 | [ComplexStructures/PolynomialComplexStructure](PolynomialComplexStructure.lean) → [SpecialPoints/Density](../../ModuliSpaces/SpecialPoints/Density.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
