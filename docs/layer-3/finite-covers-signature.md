# GaussianModel: FiniteCovers and Signature

This page documents `GaussianModel/FiniteCovers/` (990 files, 129,481 lines) and `GaussianModel/Signature.lean` (1 file, 188 lines). Together they hold 991 Lean files with zero `sorry` placeholders. `FiniteCovers/` proves vanishing diffusion for covers of `Θ`, algebraicity and Artin realization of `λ = 1/4` Maass forms, Weil numbers, and Galois representations. `Signature.lean` joins `FiniteCovers/` and `QuaternionForms/` into an explicit Weil trace formula (`FiniteCoverTheory.Sig.hasFormula`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: LanglandsGroup and QuaternionForms](langlands-group-quaternion-forms.md)
- [Next: FormsAsCovers](forms-as-covers.md)

## The plain idea

A Lie cover `N : Integers.Cover Θ Z` inside an equipped `World L` can in principle carry a continuous quadratic diffusion term in its crossing measure. `FiniteCovers/` proves `NoCoverHasDiffusion` (`coversHaveVanishingQuadraticPart`), which kills the quadratic part completely and forces purity and rigidity.

Once diffusion vanishes, finite-index and Lie covers behave like classical Galois and Artin representations. `FiniteCovers/` derives algebraicity of `λ = 1/4` Maass forms, Artin realizations at every prime, Weil-number purity, and compatible `ℓ`-adic Galois representations. `Signature.lean` then builds explicit local Weil group embeddings `ι : WeilReal →ₜ* Z` and `j : ∀ p, WeilGroup p × S3 →ₜ* Z` whose sum reproduces the crossing measure `κ` in Weil's explicit formula.

## Layout of FiniteCovers and Signature.lean

`FiniteCovers/` holds 8 root files (`Main.lean`, `MainTheoremPart01.lean` through `MainTheoremPart04.lean`, `MainStatements.lean`, and two helpers) plus 20 subdirectories:

| Subdirectory or file | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `Algebraicity/` | 256 | `Stage.existence`, `finiteCovers`, `DivisibilityMarkings` (`MarkedPrimeParameters`, `foot`, `middle`, `top`), `Chebotarev`, `CoverLaws`, `Fan` (`hasFans`) |
| `GenericPrime/` (94), `CostFunction/` (87), `Converse/` (86), `IsolatedValues/` (72) | 339 | Generic-prime rigidity, cost bounds, converse theorems, and isolated-value algebraicity |
| `Shadows/` (53), `Companions/` (50), `Rigidity/` (47), `CuspForms/` (32), `Entropy/` (30), `Probes/` (28), `Averages/` (27) | 267 | Shadow covers, companion forms, rigidity, entropy bounds, and cusp-form probes |
| Root `Main*.lean` (8 files) | 8 | `MainTheoremPart01`–`04` and `FiniteCoverTheory.Main.{reciprocity,one_prime,integral,central,motivic,conjugates}` |
| `GaussianModel/Signature.lean` | 1 | `QuaternionForms.Sig.{weil,exists_maps,HasFormula}` and `FiniteCoverTheory.Sig.hasFormula` |

## The five main theorem files of FiniteCovers

`FiniteCoverTheory.Main` spreads its proved theorems across five root files:

1. `MainTheoremPart01.lean`: proves `setting`, `stage_exists`, `frobenius_exists`, `classical_to_adelic_eigenforms`, `examples`, `coversHaveVanishingQuadraticPart : NoCoverHasDiffusion`, `purity`, `no_legs`, `no_flow`, `generation`, and `finite_groups`.
2. `MainTheoremPart02.lean`: proves `weil`, `good_primes`, and `weil_numbers`.
3. `MainTheoremPart03.lean`: proves `components`, `artin`, `artin_representations`, `artin_at_every_prime`, `finite_at_every_prime`, `six_sizes`, and `maass_forms`.
4. `MainTheoremPart04.lean`: proves `compatible`, `galois_representations`, and `holomorphic_forms`.
5. `Main.lean`: proves `reciprocity`, `one_prime`, `integral`, `central`, `motivic`, and `conjugates`.

## Signature.lean: the Weil explicit formula on absolute covers

`GaussianModel/Signature.lean` (188 lines) is a clean standalone bridge between `FiniteCovers` and `QuaternionForms`. It defines `QuaternionForms.Sig.weil ι j f` as the sum over `Option Nat.Primes` of the real Weil-group integral (`WeilReal.measure`) and the `p`-adic integrals over `WeilGroup p × S3`.

`QuaternionForms.Sig.exists_maps` uses `QuaternionForms` localisations and `Cone.Arithmetic` splitting to build continuous homomorphisms `ι : WeilReal →ₜ* Z` and `j : ∀ p, WeilGroup p × S3 →ₜ* Z`. `FiniteCoverTheory.Sig.hasFormula` then takes an equipped `World L` and an absolute cover `N`, invokes `coversHaveVanishingQuadraticPart` so crossing measures are unique, and proves `∃ ι j, QuaternionForms.Sig.HasFormula N ι j`.

## Downstream consumers across gln

`FiniteCovers/` is one of the primary handoff points from Layer 3 into Layers 4, 5, and 7:

- External: `AutomorphicForms/GeneralLinear` (53 imports), `Motives/AbelianVarieties` (16), `Results/Fronts/EigenvalueOneQuarter.lean` (8), `Results/Clauses/` (6), `Results/AllFields/` (2), `AutomorphicForms/UnramifiedPlaces` (2), and `Results/Main.lean` (`eigenvalue_one_quarter_implies_artin`).
- Internal: `SteinbergForms/` (15 imports) and `Signature.lean` (1 import). `Signature.lean` itself is imported by `AutomorphicForms/GeneralLinear/` (2 files).

Continue to [GaussianModel: FormsAsCovers](forms-as-covers.md).
