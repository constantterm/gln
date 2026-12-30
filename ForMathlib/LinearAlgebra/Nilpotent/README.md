# Nilpotent

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Nilpotent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 208 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Traces/Galois/UnipotentFiniteImage](../../../Reciprocity/FontaineMazur/Traces/Galois/UnipotentFiniteImage.lean). Follow that import in reverse to see the surrounding argument.

[Nilpotent/Basic](Basic.lean) → [Galois/UnipotentFiniteImage](../../../Reciprocity/FontaineMazur/Traces/Galois/UnipotentFiniteImage.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L48) at line 48

~~~lean
theorem pow_eq_zero_of_isNilpotent_of_card_le (hM : IsNilpotent M) {k : ℕ}
~~~

From [MatrixExponential.lean](MatrixExponential.lean#L87) at line 87

~~~lean
theorem exp_mul_map_eq_map_exp_mulVec_mul (f : (ι → 𝕜) →ₗ[𝕜] Matrix κ κ 𝕜) {B : Matrix κ κ 𝕜}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixExponential.lean](MatrixExponential.lean) | — | [<code>exp_mul_map_eq_map_exp_mulVec_mul</code>](MatrixExponential.lean#L87) | [LinearAlgebra/MatrixPolynomial](../MatrixPolynomial.lean) |
| [Basic.lean](Basic.lean) | — | [<code>pow_eq_zero_of_isNilpotent_of_card_le</code>](Basic.lean#L48) | [Automorphism/Complex](../../Field/Automorphism/Complex.lean) |
| [Series.lean](Series.lean) | — | [<code>exp_mul_eq_mul_exp_of_isNilpotent</code>](Series.lean#L37) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Field | 1 | [Automorphism/Complex](../../Field/Automorphism/Complex.lean) → [Nilpotent/Basic](Basic.lean) |
| MatrixPolynomial.lean | 1 | [LinearAlgebra/MatrixPolynomial](../MatrixPolynomial.lean) → [Nilpotent/MatrixExponential](MatrixExponential.lean) |
| Spectrum | 1 | [Spectrum/Eigenvalue](../Spectrum/Eigenvalue.lean) → [Nilpotent/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectrum | 3 | [Nilpotent/Basic](Basic.lean) → [Spectrum/MinimalDegree](../Spectrum/MinimalDegree.lean) |
| Reciprocity | 2 | [Nilpotent/Basic](Basic.lean) → [Galois/UnipotentFiniteImage](../../../Reciprocity/FontaineMazur/Traces/Galois/UnipotentFiniteImage.lean) |
| SmallEntries | 1 | [Nilpotent/MatrixExponential](MatrixExponential.lean) → [SmallEntries/EntryBound](../SmallEntries/EntryBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
