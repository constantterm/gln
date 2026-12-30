# GaussianModel: Ramanujan and MaassForms

This page documents `GaussianModel/Ramanujan/` (1,142 files, 140,423 lines) and `GaussianModel/MaassForms/` (843 files, 106,182 lines). Together they hold 1,985 Lean files with zero `sorry` placeholders. `Ramanujan/` proves the unconditional Ramanujan conjecture (`‖α i‖ = 1` at all unramified finite places) for cuspidal eigenforms on `GL_n(𝔸_E)` for all `n` and all number fields `E`. `MaassForms/` develops classical weight-0 Maass cusp forms on `Γ₀(N)` and builds the adic-constant and hard-subspace machinery reused across `GaussianModel/`.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: AllRanks](all-ranks.md)
- [Next: SteinbergRankThree and SteinbergForms](steinberg-forms.md)

## The plain idea

The Ramanujan-Petersson conjecture for `GL_n` states that every local Satake parameter `α_i` of a cuspidal automorphic representation at an unramified finite place satisfies `‖α_i‖ = 1` (temperedness). For classical weight-0 Maass cusp forms on `Γ₀(N)`, Selberg's eigenvalue conjecture adds the archimedean bound `μ ≥ 1/4` for the hyperbolic Laplace eigenvalue.

`Ramanujan/` proves the finite-place bound for all `n ≠ 2` using formal schemes, laminations, cycles, Gram intersection matrices, and quadratic base change. It then plugs in `RankTwoForms.Main.riemann_hypothesis_gl2_cusp_forms` for `n = 2` to finish every rank `n`. `MaassForms/` builds adelic lifts, spectral gaps, newform existence, and hard-subspace descent for classical Maass forms.

## Layout of Ramanujan and MaassForms

| Subpackage | File count | Major subdirectories (file counts) | Flagship proved theorems |
| :--- | ---: | :--- | :--- |
| `Ramanujan/` | 1,142 | `Variety` (167), `BaseChange` (97), `FormalSchemes` (84), `Laminations` (77), `Cycles` (71), `Averaging` (68), `Module` (63), `Tube` (56), `GramIntersectionMatrix` (45), `Automorphic` (41), `Pairing` (38), `Labels` (33), plus 12 subdirs and 3 root files | `RamanujanBound.Main.{beyondDegreeOne, ramanujan, formsExist, moderateGrowthSuffices, squareIntegrableSuffices}` |
| `MaassForms/` | 843 | `HardSubspace` (132), `Variety` (128), `TwoLegs` (126), `Curve` (75), `Descent` (60), `Automorphic` (48), `Line` (38), `Classes` (36), `RichFields` (36), `AdicConstants` (35), `Reduction` (32), `RemoteFields` (31), plus 10 subdirs and `Statement.lean` | `Maass.Automorphic.{Lift.lifts, Exists.newformsExist, Gap.gap, Series.obeysRiemann}`, `Maass.Descent.{Counting.counting, Systems.counts}` |

## Ramanujan: unconditional temperedness for all ranks

`Ramanujan/Statement.lean` defines adelic `IsCuspidal`, `IsCuspForm`, `HasCentralCharacter`, `IsUnramified`, `HasSatake`, and `RamanujanBound.Statement.Ramanujan n`. `Automorphic/BoundedForms/Statement.lean` defines `HasModerateGrowth`, `ModerateGrowthSuffices`, `IsL2Eigenform`, and `SquareIntegrableSuffices`.

`Ramanujan/Main.lean` proves five unconditional theorems:

1. `beyondDegreeOne`: proves `RamanujanBound.Statement.Ramanujan n` for all `n ≠ 2` (`beyond_of_ne_two`). The proof combines `Variety/`, `FormalSchemes/`, `Laminations/`, `GramIntersectionMatrix/`, `Averaging/` (`Dominant.weakLefschetz₃_total`, `hasSat`), and `BaseChange/`.
2. `ramanujan (n : ℕ)`: combines `beyondDegreeOne` with `RankTwoForms.Main.riemann_hypothesis_gl2_cusp_forms` for `n = 2` to prove `Ramanujan n` for every `n`.
3. `formsExist`: constructs concrete cuspidal eigenforms so the statement is non-vacuous.
4. `moderateGrowthSuffices` and `squareIntegrableSuffices`: prove that moderate-growth and `L^2` eigenforms satisfy the cuspidal growth hypotheses needed for `ramanujan`.

## MaassForms: adelic lifts, spectral gaps, and hard subspaces

`MaassForms/Statement.lean` and `RamanujanSelbergSatoTate/Statement.lean` define classical weight-0 Maass forms on `Γ₀(N)`: `IsCuspForm`, `hecke`, `petersson`, `IsEigenform`, `IsNewform`, `IsSteinberg`, `ObeysRiemann`, `Ramanujan`, `Selberg` (`μ ≥ 1/4`), `SymmetricPowers`, `SatoTate`, `GelbartJacquet`, and `KimShahidi`.

Inside `MaassForms/Automorphic/`, four proved engines connect classical forms to the adelic theory: `AdelicLift/Main.lean` (`lifts`), `NewformExistence/Main.lean` (`newformsExist`), `SpectralGap/Main.lean` (`gap`), and `LSeries/Main.lean` (`obeysRiemann`, which reduces RH for `L(s, f)` to `PartialRH`). Equally important, `HardSubspace/`, `AdicConstants/`, `TwoLegs/`, `Reduction/`, and `Descent/` provide shared Gaussian-space machinery used heavily across the rest of Layer 3.

## Downstream consumers across gln

Both packages are core engines inside `GaussianModel/` and feed Layers 4 and 6:

- `Ramanujan/` feeds `ArthurParameters` (274 imports), `Cohomology` (165), `FormsAsCovers` (153), `AllRanks` (60), `SteinbergForms` (51), `Varieties` (32), `AutomorphicForms/GeneralLinear` (16, directly proving `GeneralLinearForms.main`), and `AutomorphicForms/UnramifiedPlaces` (5).
- `MaassForms/` feeds `RankTwo` (566 imports), `SteinbergRankThree` (386), `SteinbergForms` (177), `AllRanks` (145), `LanglandsGroup` (41), `FormsAsCovers` (39), `PCurvature/Hull` (5), and `AutomorphicForms/GeneralLinear` (4).

Continue to [GaussianModel: SteinbergRankThree and SteinbergForms](steinberg-forms.md).
