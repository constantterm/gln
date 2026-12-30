# LFunctions

[Project guide](../../../../README.md) · [Up to Hecke](../README.md)

<code>GaussianModel.Foundations.Hecke.LFunctions</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,977 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 53 def, 9 structure, 2 abbrev, 4 instance, 298 theorem.

## Reading path

One exit from this directory is [PrimeSums](PrimeSums.lean), imported by [Foundations/Hecke/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LFunctions/PrimeSums](PrimeSums.lean) → [Hecke/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `additiveCharacter_eq_one`

In this directory, [LFunctions.Poisson](Poisson.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{ec} \thinspace x = 1 \leftrightarrow \exists n : \mathbb{Z} , x = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additiveCharacter_eq_one
    {x : ℝ} :
    ec x = 1 ↔ ∃ n : ℤ, x = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RapidDecay"]
    m1["Poisson"]
    m2["IdealLatticePoisson"]
    m3["TestFunctions"]
    m4["PoissonSummation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LFunctions.RapidDecay](RapidDecay.lean) · [LFunctions.Poisson](Poisson.lean) · [LFunctions.IdealLatticePoisson](IdealLatticePoisson.lean) · [Chart.TestFunctions](../../../AllRanks/Chart/TestFunctions.lean) · [HeckeCharacters.PoissonSummation](../../../RankTwo/Automorphic/HeckeCharacters/PoissonSummation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialGrowth.lean](ExponentialGrowth.lean) | [<code>Mild</code>](ExponentialGrowth.lean#L16) | [<code>mild_gammaℝ</code>](ExponentialGrowth.lean#L121) | <code>Mathlib</code> |
| [RapidDecay.lean](RapidDecay.lean) | [<code>Fast</code>](RapidDecay.lean#L9) | [<code>Tiles.integral_tsum</code>](RapidDecay.lean#L98) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>Weight</code>](Basic.lean#L220) | [<code>mem_ofNorm</code>](Basic.lean#L203) | [Statement/HeckeRiemannHypothesis](../../Statement/HeckeRiemannHypothesis.lean) |
| [Laplace.lean](Laplace.lean) | [<code>Decays</code>](Laplace.lean#L9) | [<code>riemann</code>](Laplace.lean#L65) | [RapidDecay](RapidDecay.lean) |
| [Poisson.lean](Poisson.lean) | [<code>ec</code>](Poisson.lean#L7) | [<code>hat_gauss</code>](Poisson.lean#L161) | [RapidDecay](RapidDecay.lean) |
| [PrimePowers.lean](PrimePowers.lean) | [<code>Power</code>](PrimePowers.lean#L13) | [<code>summable_mangoldt</code>](PrimePowers.lean#L103) | [Basic](Basic.lean) |
| [Primitive.lean](Primitive.lean) | [<code>raw</code>](Primitive.lean#L66) | [<code>exists_primitive</code>](Primitive.lean#L174) | [Basic](Basic.lean) |
| [VerticalIntegrals.lean](VerticalIntegrals.lean) | [<code>Thin</code>](VerticalIntegrals.lean#L55) | [<code>Mild.residue</code>](VerticalIntegrals.lean#L162) | [Laplace](Laplace.lean) |
| [IdealLatticePoisson.lean](IdealLatticePoisson.lean) | [<code>Harmonic</code>](IdealLatticePoisson.lean#L63) | [<code>poisson</code>](IdealLatticePoisson.lean#L111) | [Poisson](Poisson.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>term</code>](EulerProduct.lean#L27) | [<code>Primitive.twist</code>](EulerProduct.lean#L164) | [PrimePowers](PrimePowers.lean) |
| [Perron.lean](Perron.lean) | — | [<code>perron</code>](Perron.lean#L49) | [VerticalIntegrals](VerticalIntegrals.lean) |
| [Theta.lean](Theta.lean) | [<code>gaussSum</code>](Theta.lean#L12) | [<code>theta_law</code>](Theta.lean#L117) | [IdealLatticePoisson](IdealLatticePoisson.lean) |
| [GammaKernel.lean](GammaKernel.lean) | [<code>join</code>](GammaKernel.lean#L11) | [<code>lap_kernel</code>](GammaKernel.lean#L108) | [Theta](Theta.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>smooth</code>](Unfolding.lean#L182) | [<code>smooth_law</code>](Unfolding.lean#L225) | [GammaKernel](GammaKernel.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>IsXi</code>](FunctionalEquation.lean#L16) | [<code>exists_xi</code>](FunctionalEquation.lean#L86) | [Unfolding](Unfolding.lean) |
| [Continuation.lean](Continuation.lean) | [<code>IsPoleClearedLFunction</code>](Continuation.lean#L66) | [<code>IsPoleClearedLFunction.logDeriv_eq</code>](Continuation.lean#L231) | [FunctionalEquation](FunctionalEquation.lean) |
| [HigherPrimePowers.lean](HigherPrimePowers.lean) | [<code>primed</code>](HigherPrimePowers.lean#L17) | [<code>eventually_coprime</code>](HigherPrimePowers.lean#L58) | [Continuation](Continuation.lean) |
| [Growth.lean](Growth.lean) | [<code>poly</code>](Growth.lean#L93) | [<code>logDeriv_le</code>](Growth.lean#L221) | [HigherPrimePowers](HigherPrimePowers.lean) |
| [PrimeSums.lean](PrimeSums.lean) | — | [<code>primeSums</code>](PrimeSums.lean#L88) | [Growth](Growth.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/HeckeRiemannHypothesis](../../Statement/HeckeRiemannHypothesis.lean) → [LFunctions/Basic](Basic.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 18 | [LFunctions/Basic](Basic.lean) → [LocalFactors/Separation](../../../RankTwo/Automorphic/Covers/LocalFactors/Separation.lean) |
| FiniteCovers | 4 | [LFunctions/Continuation](Continuation.lean) → [AllPrimes/HeckeTwistedZeta](../../../FiniteCovers/CuspForms/AllPrimes/HeckeTwistedZeta.lean) |
| AutomorphicForms | 3 | [LFunctions/FunctionalEquation](FunctionalEquation.lean) → [Conductor/DedekindZeta](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/Conductor/DedekindZeta.lean) |
| Motives | 3 | [LFunctions/PrimeSums](PrimeSums.lean) → [ClassicalTheorems/PrimeWeights](../../Motives/ClassicalTheorems/PrimeWeights.lean) |
| AllRanks | 2 | [LFunctions/Poisson](Poisson.lean) → [Chart/TestFunctions](../../../AllRanks/Chart/TestFunctions.lean) |
