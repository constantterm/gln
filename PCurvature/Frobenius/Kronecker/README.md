# Kronecker

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.Kronecker</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 394 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [TensorSpectrum](TensorSpectrum.lean), imported by [Units/Eigenvalues/Main](../../Units/Eigenvalues/Main.lean). Follow that import in reverse to see the surrounding argument.

[Kronecker/TensorSpectrum](TensorSpectrum.lean) → [Eigenvalues/Main](../../Units/Eigenvalues/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TensorSpectrum.lean](TensorSpectrum.lean#L63) at line 63

~~~lean
theorem trace_eq_map [IsAlgClosed K] (τ : K ≃+* K)
~~~

From [Main.lean](Main.lean#L70) at line 70

~~~lean
theorem exists_reduction {p m b N : ℕ} [Fact p.Prime] {κ : Type} [Fintype κ] {S : Sys F ι} {T : Framed ℤ_[p] ι κ m b} {e : F →+* ℚ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorSpectrum.lean](TensorSpectrum.lean) | — | [<code>trace_eq_map</code>](TensorSpectrum.lean#L63) | <code>Mathlib.FieldTheory.IsAlgClosed.Spectrum</code> |
| [Automorphisms.lean](Automorphisms.lean) | — | [<code>pow_eq_one</code>](Automorphisms.lean#L82) | [Frobenius/Basic](../Basic.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>Res</code>](ResidueField.lean#L12) | [<code>exists_eigenvalue</code>](ResidueField.lean#L96) | [Automorphisms](Automorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_reduction</code>](Main.lean#L70) | [ResidueField](ResidueField.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/FundamentalMatrix](../../Basic/FundamentalMatrix.lean) → [Kronecker/Main](Main.lean) |
| Basic.lean | 1 | [Frobenius/Basic](../Basic.lean) → [Kronecker/Automorphisms](Automorphisms.lean) |
| GaussianModel | 1 | [RationalRelations/Automorphisms](../../../GaussianModel/Foundations/SlidingFunctions/RationalRelations/Automorphisms.lean) → [Kronecker/Automorphisms](Automorphisms.lean) |
| Overconvergent | 1 | [Overconvergent/Main](../Overconvergent/Main.lean) → [Kronecker/ResidueField](ResidueField.lean) |
| RelativeFrobenius.lean | 1 | [Frobenius/RelativeFrobenius](../RelativeFrobenius.lean) → [Kronecker/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Kronecker/Main](Main.lean) → [Frobenius/Main](../Main.lean) |
| Units | 1 | [Kronecker/TensorSpectrum](TensorSpectrum.lean) → [Eigenvalues/Main](../../Units/Eigenvalues/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
