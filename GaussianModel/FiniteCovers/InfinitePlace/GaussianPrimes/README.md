# Gaussian Primes

[Project guide](../../../../README.md) · [Up to InfinitePlace](../README.md)

<code>GaussianModel.FiniteCovers.InfinitePlace.GaussianPrimes</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 791 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 3 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/InfinitePlace/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussianPrimes/Main](Main.lean) → [InfinitePlace/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L86) at line 86

~~~lean
theorem Stage.exists_gauss (S : Stage L Z) : ∃ (d : ℕ) (π : Z →ₜ* Matrix.unitaryGroup (Fin d) ℂ), (∀ t, π (Z.real t) = 1) ∧
~~~

From [EllipticRepresentation.lean](EllipticRepresentation.lean#L60) at line 60

~~~lean
theorem exists_elliptic {W : WeierstrassCurve ℤ} (n : W.Δ ≠ 0) : ∃ π : Z →ₜ* Matrix.unitaryGroup (Fin 2) ℂ, (∀ t, π (Z.real t) = 1) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DihedralSplitting.lean](DihedralSplitting.lean) | [<code>Dihedral</code>](DihedralSplitting.lean#L16) | [<code>half_outer</code>](DihedralSplitting.lean#L94) | <code>Mathlib.LinearAlgebra.UnitaryGroup</code> |
| [GaussPointCount.lean](GaussPointCount.lean) | [<code>curve</code>](GaussPointCount.lean#L11) | [<code>trace_split</code>](GaussPointCount.lean#L58) | [WeightTwoForms/CubicPointCount](../../../QuaternionForms/Cone/WeightTwoForms/CubicPointCount.lean) |
| [IndexTwoSubgroup.lean](IndexTwoSubgroup.lean) | — | [<code>exists_fixer</code>](IndexTwoSubgroup.lean#L7) | [Arithmetic/GaloisFrobenius](../../../Foundations/Motives/Arithmetic/GaloisFrobenius.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | [<code>instIsTotallyComplex</code>](HeckeCharacter.lean#L13) | [<code>hasProd</code>](HeckeCharacter.lean#L223) | [GaussPointCount](GaussPointCount.lean) |
| [TateEllipticMotive.lean](TateEllipticMotive.lean) | — | [<code>exists_motive</code>](TateEllipticMotive.lean#L36) | [Foundations/MotivesFromCodes](../../../Foundations/MotivesFromCodes.lean) |
| [EllipticRepresentation.lean](EllipticRepresentation.lean) | — | [<code>exists_elliptic</code>](EllipticRepresentation.lean#L60) | [TateEllipticMotive](TateEllipticMotive.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>angles</code>](FunctionalEquation.lean#L13) | [<code>trace_infinity</code>](FunctionalEquation.lean#L50) | [HeckeCharacter](HeckeCharacter.lean) |
| [Main.lean](Main.lean) | [<code>Fits</code>](Main.lean#L17) | [<code>Stage.exists_gauss</code>](Main.lean#L86) | [FunctionalEquation](FunctionalEquation.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Assembly/CriticalLine](../../../Foundations/Assembly/CriticalLine.lean) → [GaussianPrimes/FunctionalEquation](FunctionalEquation.lean) |
| QuaternionForms | 2 | [Statement/Modularity](../../../QuaternionForms/Statement/Modularity.lean) → [GaussianPrimes/TateEllipticMotive](TateEllipticMotive.lean) |
| AmbientClosure.lean | 1 | [FiniteCovers/AmbientClosure](../../AmbientClosure.lean) → [GaussianPrimes/EllipticRepresentation](EllipticRepresentation.lean) |
| Plane.lean | 1 | [InfinitePlace/Plane](../Plane.lean) → [GaussianPrimes/Main](Main.lean) |
| Uniqueness | 1 | [Uniqueness/Main](../Uniqueness/Main.lean) → [GaussianPrimes/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [GaussianPrimes/Main](Main.lean) → [Purity/AllPrimes](../../Assembly/Purity/AllPrimes.lean) |
| Converse | 2 | [GaussianPrimes/EllipticRepresentation](EllipticRepresentation.lean) → [Systems/Exponents](../../Converse/Systems/Exponents.lean) |
| Main.lean | 1 | [GaussianPrimes/Main](Main.lean) → [InfinitePlace/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
