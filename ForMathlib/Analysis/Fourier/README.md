# Fourier

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.Fourier</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 837 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 10 def, 1 instance, 46 theorem, 11 lemma.

## Reading path

One exit from this directory is [Poisson](Poisson.lean), imported by [LFunction/Hecke/Gaussian](../../LFunction/Hecke/Gaussian.lean). Follow that import in reverse to see the surrounding argument.

[Fourier/Poisson](Poisson.lean) → [Hecke/Gaussian](../../LFunction/Hecke/Gaussian.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `standardGaussian_zero`

In this directory, [Fourier.Poisson](Poisson.lean#L39) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
G \thinspace ( 0 : \iota \to \mathbb{R} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem standardGaussian_zero :
    G (0 : ι → ℝ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussianSum"]
    m1["Poisson"]
    m2["Torus"]
    m3["Gaussian"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Fourier.GaussianSum](GaussianSum.lean) · [Fourier.Poisson](Poisson.lean) · [Fourier.Torus](Torus.lean) · [Hecke.Gaussian](../../LFunction/Hecke/Gaussian.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubeUnfolding.lean](CubeUnfolding.lean) | [<code>intPoint</code>](CubeUnfolding.lean#L12) | [<code>integrable_tsum_of_summable_integral_norm</code>](CubeUnfolding.lean#L136) | <code>Mathlib</code> |
| [MellinExp.lean](MellinExp.lean) | [<code>gammaIntegrand</code>](MellinExp.lean#L46) | [<code>integral_gammaIntegrand</code>](MellinExp.lean#L61) | <code>Mathlib</code> |
| [LatticePoissonSummation.lean](LatticePoissonSummation.lean) | [<code>decayWeight</code>](LatticePoissonSummation.lean#L34) | [<code>tsum_lattice_eq_tsum_fourier</code>](LatticePoissonSummation.lean#L208) | [CubeUnfolding](CubeUnfolding.lean) |
| [Torus.lean](Torus.lean) | [<code>IsPeriodic</code>](Torus.lean#L19) | [<code>integral_norm_tsum_sq</code>](Torus.lean#L161) | [Holomorphic/Osgood](../../Complex/Holomorphic/Osgood.lean) |
| [GaussianSum.lean](GaussianSum.lean) | — | [<code>Matrix.PosDef.integral_gaussian</code>](GaussianSum.lean#L44) | [PositiveForm/Adjoint](../../LinearAlgebra/PositiveForm/Adjoint.lean) |
| [Poisson.lean](Poisson.lean) | [<code>standardGaussian</code>](Poisson.lean#L35) | [<code>exists_hasSum_standardGaussian</code>](Poisson.lean#L85) | [GaussianSum](GaussianSum.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 3 | [PositiveForm/Adjoint](../../LinearAlgebra/PositiveForm/Adjoint.lean) → [Fourier/GaussianSum](GaussianSum.lean) |
| Complex | 1 | [Holomorphic/Osgood](../../Complex/Holomorphic/Osgood.lean) → [Fourier/Torus](Torus.lean) |
| Mellin | 1 | [Mellin/Basic](../Mellin/Basic.lean) → [Fourier/Torus](Torus.lean) |
| SpecialFunctions | 1 | [SpecialFunctions/ExpTwoPiI](../SpecialFunctions/ExpTwoPiI.lean) → [Fourier/LatticePoissonSummation](LatticePoissonSummation.lean) |
| SumBounds.lean | 1 | [Analysis/SumBounds](../SumBounds.lean) → [Fourier/GaussianSum](GaussianSum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 3 | [Fourier/MellinExp](MellinExp.lean) → [Theta/Unfolding](../../NumberTheory/HeckeLFunction/Theta/Unfolding.lean) |
| LFunction | 1 | [Fourier/Poisson](Poisson.lean) → [Hecke/Gaussian](../../LFunction/Hecke/Gaussian.lean) |
