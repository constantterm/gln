# Analysis

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Analysis</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 7 local files, 47 Lean files including subdirectories, 5,286 lines.

Source headings in this subtree · 71 def, 4 structure, 5 abbrev, 17 instance, 338 theorem, 46 lemma.

## Reading path

One exit from this directory is [TensorPowerTrick](TensorPowerTrick.lean), imported by [ModuloPrime/Family/Entropy](../../GaussianModel/AbcAndZeta/ModuloPrime/Family/Entropy.lean). Follow that import in reverse to see the surrounding argument.

[Analysis/TensorPowerTrick](TensorPowerTrick.lean) → [Family/Entropy](../../GaussianModel/AbcAndZeta/ModuloPrime/Family/Entropy.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `one_add_le_mul_exp`

In this directory, [Analysis.SumBounds](SumBounds.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varepsilon \thinspace t : \mathbb{R} \rbrace$

- $( h \varepsilon : 0 \lt \varepsilon )$

- $( \mathsf{ht} : 0 \le t )$

The conclusion is

$$
1 + t \le ( 1 + \varepsilon^{-1} ) \cdot \mathsf{exp} \thinspace ( t \cdot \varepsilon )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_add_le_mul_exp
    {ε t : ℝ}
    (hε : 0 < ε)
    (ht : 0 ≤ t) :
    1 + t ≤ (1 + ε⁻¹) * exp (t * ε)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["SumBounds"]
    m2["GaussianSum"]
    m3["Basic"]
    m4["Weight"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Compatibility02.Lemmas](../Compatibility02/Lemmas.lean) · [Analysis.SumBounds](SumBounds.lean) · [Fourier.GaussianSum](Fourier/GaussianSum.lean) · [Entropy.Basic](../Entropy/Basic.lean) · [AbelProblem.Weight](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/AbelProblem/Weight.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Complex](Complex/README.md) | 2 | [<code>ExtendsToRightHalfPlane.congr</code>](Complex/VerticalStrips.lean#L142) |
| [Digamma](Digamma/README.md) | 3 | [<code>digamma_eq_integral</code>](Digamma/Gauss.lean#L85) |
| [Fourier](Fourier/README.md) | 6 | [<code>exists_hasSum_standardGaussian</code>](Fourier/Poisson.lean#L85) |
| [GaussHermite](GaussHermite/README.md) | 1 | [<code>He</code>](GaussHermite/Polynomial/Defs.lean#L12) |
| [Integral](Integral/README.md) | 5 | [<code>induction_on_Ioc</code>](Integral/StepApproximation.lean#L41) |
| [Mellin](Mellin/README.md) | 4 | [<code>isBigO_laplace_sub</code>](Mellin/Laplace.lean#L179) |
| [Normed](Normed/README.md) | 2 | [<code>additiveValues_nonempty</code>](Normed/MarkovKakutani.lean#L128) |
| [RealVariable](RealVariable/README.md) | 3 | [<code>eq_mul_of_superadditive</code>](RealVariable/Superadditive.lean#L14) |
| [SmoothTent](SmoothTent/README.md) | 2 | [<code>exists_iteratedDeriv_tent_le</code>](SmoothTent/Basic.lean#L19) |
| [SpecialFunctions](SpecialFunctions/README.md) | 3 | [<code>inv_Gammaℂ_eq_mul_inv_Gammaℂ_add_one</code>](SpecialFunctions/GammaBounds.lean#L266) |
| [WeylIntegration](WeylIntegration/README.md) | 7 | [<code>measurable_eigenangles</code>](WeylIntegration/Spectral.lean#L275) |
| [ZerosInDisc](ZerosInDisc/README.md) | 2 | [<code>exists_zeros_logDeriv</code>](ZerosInDisc/LogDeriv.lean#L119) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormPowMul.lean](NormPowMul.lean) | — | [<code>norm_pow_mul_le</code>](NormPowMul.lean#L12) | <code>Mathlib.Analysis.Normed.Ring.Basic</code> |
| [GammaNorm.lean](GammaNorm.lean) | — | [<code>norm_Gamma_le</code>](GammaNorm.lean#L6) | <code>Mathlib.Analysis.SpecialFunctions.Gamma.Basic</code> |
| [HomogeneousLatticeSum.lean](HomogeneousLatticeSum.lean) | [<code>IsHomogeneousFamily</code>](HomogeneousLatticeSum.lean#L10) | [<code>exists_tendsto_mul_rpow_sub_one</code>](HomogeneousLatticeSum.lean#L344) | <code>Mathlib</code> |
| [PowMulExp.lean](PowMulExp.lean) | — | [<code>exists_pow_mul_exp_le</code>](PowMulExp.lean#L7) | <code>Mathlib.Analysis.SpecialFunctions.Exp</code> |
| [TentFunction.lean](TentFunction.lean) | [<code>tent</code>](TentFunction.lean#L7) | [<code>hasSum_prod_tent</code>](TentFunction.lean#L48) | <code>Mathlib</code> |
| [SumBounds.lean](SumBounds.lean) | — | [<code>RCLike.hasSum_pi_prod</code>](SumBounds.lean#L66) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [TensorPowerTrick.lean](TensorPowerTrick.lean) | — | [<code>Real.le_of_forall_lt_exp</code>](TensorPowerTrick.lean#L62) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 10 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Analysis/TensorPowerTrick](TensorPowerTrick.lean) |
| LinearAlgebra | 4 | [CayleyTransform/Defs](../LinearAlgebra/CayleyTransform/Defs.lean) → [Proof/Defs](WeylIntegration/Proof/Defs.lean) |
| Complements.lean | 3 | [ForMathlib/Complements](../Complements.lean) → [Proof/Defs](Digamma/Proof/Defs.lean) |
| Complex | 2 | [Holomorphic/LogDerivBound](../Complex/Holomorphic/LogDerivBound.lean) → [Mellin/Laplace](Mellin/Laplace.lean) |
| Algebra | 1 | [StarAlgebras/Matrices](../Algebra/StarAlgebras/Matrices.lean) → [WeylIntegration/Spectral](WeylIntegration/Spectral.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 17 | [Analysis/TensorPowerTrick](TensorPowerTrick.lean) → [Family/Entropy](../../GaussianModel/AbcAndZeta/ModuloPrime/Family/Entropy.lean) |
| NumberTheory | 16 | [Analysis/GammaNorm](GammaNorm.lean) → [Quadratic/Mellin](../NumberTheory/LargeSieve/Quadratic/Mellin.lean) |
| LFunction | 4 | [Mellin/Laplace](Mellin/Laplace.lean) → [LFunction/PrimeError](../LFunction/PrimeError.lean) |
| Operators | 3 | [WeylIntegration/Spectral](WeylIntegration/Spectral.lean) → [QuantumControl/UnitaryGroups](../Operators/QuantumControl/UnitaryGroups.lean) |
| Combinatorics | 2 | [Analysis/SumBounds](SumBounds.lean) → [Combinatorics/CreationAnnihilationOperators](../Combinatorics/CreationAnnihilationOperators.lean) |
