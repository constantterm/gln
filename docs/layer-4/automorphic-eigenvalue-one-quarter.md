# AutomorphicForms: EigenvalueOneQuarter

This page documents `AutomorphicForms/EigenvalueOneQuarter/`, which holds 70 Lean files and 9,609 lines of code across 2 subdirectories plus `Statement.lean` with zero `sorry` placeholders. It states the classical algebraicity conjecture for `λ = 1/4` Maass cusp forms (`Quarter.EigenvaluesAreAlgebraic`). It also builds the invariant-height adelic product models needed to prove that their Hecke eigenvalues are algebraic numbers.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 4 Overview](../layer-4-automorphic-functoriality-artin.md)
- [Previous: UnramifiedPlaces](automorphic-unramified-places.md)
- [Next: Functoriality SmallRank](functoriality-small-rank.md)

## The plain idea

A classical Maass cusp form on the upper half-plane is a smooth, bounded, rapidly decaying eigenfunction of the hyperbolic Laplacian `Δ = -y²(∂²/∂x² + ∂²/∂y²)`. It transforms under a congruence subgroup `Γ₀(N)` with a Dirichlet character `χ`. Most Maass forms have transcendental eigenvalues and remain mysterious.

The special case `λ = 1/4` is different. Langlands and Stark predicted that every `λ = 1/4` Maass Hecke eigenform comes from an even two-dimensional Artin representation of `Gal(ℚ̄/ℚ)`. As a consequence, all of its Hecke eigenvalues must be algebraic numbers. `EigenvalueOneQuarter/` formalizes this classical statement and builds the exact-product and Gaussian profile-law engine that feeds the final proof in `Results/`.

## Subdirectory layout of EigenvalueOneQuarter

| Path | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `Statement.lean` | 1 | `Quarter.IsMaassForm` and `Quarter.EigenvaluesAreAlgebraic` |
| `Model/` | 2 | `InvariantHeightModelPrice.lean` (`price_exists_invariant_height_model`) and `ProfileLaw.lean` (`ProfileModel.IsLaw`, `gaussian_of_stable`, `exists_law`) |
| `ExactProducts/Basic/` (6), `Model/` (11), `Pieces/` (15) | 32 | `Basic/Main.lean` proves `exists_good`, `Tame.splits`, `Good.isProduct`, and `ExactProducts.exists_model` |
| `ExactProducts/Rotation/` (4) and `Selection/` (4) | 8 | `ProfileClass`, `VarianceLE`, `isCompact_coord_good`, `convex_coord_good`, `Repair.exists_good_le`, `exists_rigid` |
| `ExactProducts/Tame/` (15) and `Twists/` (12) | 27 | `homogeneous_of_nsmul`, `Family.Tame.piece_le`, `defect_piece_le`, `Trial`, `Family.Tame.exists_twists`, `repair` |

Note that `ExactProducts/` contains 67 files across those seven subcomponents (`Basic`, `Model`, `Pieces`, `Rotation`, `Selection`, `Tame`, and `Twists`).

## Core statements and flagship proved theorems

`EigenvalueOneQuarter/Statement.lean` defines two user-facing propositions in namespace `Quarter`:

1. `Quarter.IsMaassForm N χ f`: states that `f` is smooth, bounded, and cuspidal on `Γ₀(N)` with central character `χ` and hyperbolic Laplace eigenvalue `1/4`.
2. `Quarter.EigenvaluesAreAlgebraic`: states that for every `N`, character `χ`, and `λ = 1/4` Maass Hecke eigenform `f`, every Hecke eigenvalue of `f` is an algebraic number over `ℚ`.

Inside `ExactProducts/` and `Model/`, the package proves the structural model theorems that tie `λ = 1/4` forms into the Gaussian model from Layer 3:

- `ExactProducts.exists_model` (`ExactProducts/Basic/Main.lean`): extracts a rigid exact-product model from tame families. It combines compactness (`Selection/Main.lean`), twist repair (`Twists/Main.lean`), defect bounds (`Tame/Main.lean`), and profile-class variance control (`Rotation/Main.lean`).
- `price_exists_invariant_height_model` (`Model/InvariantHeightModelPrice.lean`): converts an exact-product model into an invariant-height model compatible with the Gaussian framework.
- `ProfileModel.exists_law` and `ProfileModel.gaussian_of_stable` (`Model/ProfileLaw.lean`, 1,249 lines): show that the limiting profile law of the height model is stable under convolution (`IsLaw.eq_conv`), so the law is Gaussian.

The final deduction of `Quarter.EigenvaluesAreAlgebraic` lives outside this folder in `Results/Clauses/AutomorphicForms/MaassForms/Corollaries.lean`, where `Results.eigenvalue_one_quarter_implies_artin` pairs these models with `GaussianModel/MaassForms/` and strong Artin.

## Downstream consumers across gln

- `Reciprocity/FontaineMazur/` imports `EigenvalueOneQuarter/` across 3 files for height-model and profile-law inputs.
- `Results/Clauses/` imports `EigenvalueOneQuarter/` (1 file) to assemble `Quarter.EigenvaluesAreAlgebraic` and export `Results.eigenvalue_one_quarter_implies_artin` in Layer 7.

Continue to [Functoriality: SmallRank](functoriality-small-rank.md).
