# GaussianModel: TensorProducts and Corollaries

This page documents `GaussianModel/TensorProducts/` (284 files, 39,262 lines) and `GaussianModel/Corollaries/` (25 files, 1,955 lines). Together they hold 309 Lean files with zero `sorry` placeholders. `TensorProducts/` proves the Riemann hypothesis for arbitrary finite tensor products (Rankin-Selberg and symmetric powers) of `GL_n(𝔸_ℚ)` eigenforms. `Corollaries/` proves how Ramanujan, forward and converse theorems, and functional equations imply Sato-Tate equidistribution, weak functoriality, and Langlands RH.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: SteinbergRankThree and SteinbergForms](steinberg-forms.md)
- [Next: Cohomology and Varieties](cohomology-varieties.md)

## The plain idea

Knowing the Riemann hypothesis for individual `GL_n` cusp forms does not immediately imply the Riemann hypothesis for Rankin-Selberg products `L(s, π₁ × π₂)` or higher symmetric powers `L(s, Sym^m f)`. You need a geometric fibre product inside `World L` whose crossing numbers and Hodge bounds control the tensor product of Satake parameters.

`TensorProducts/` builds that fibre-product geometry on top of `AllRanks/` and `FormsAsCovers/` to prove RH and prime-sum bounds for arbitrary finite tensor products over `ℚ`. `Corollaries/` then extracts the classical statistical consequences (Sato-Tate equidistribution, sharp prime means, weak functoriality, and Galois actions) in 25 clean files.

## Layout of TensorProducts and Corollaries

| Subpackage | File count | Major subdirectories (file counts) | Flagship proved theorems |
| :--- | ---: | :--- | :--- |
| `TensorProducts/` | 284 | `Cycles` (34), `Polarisation` (33), `LocalCalculus` (30), `FibreProduct` (25), `Windows` (24), `CuspForms` (21), `Base` (19), `Crossing` (15), `Volume` (15), `CutsAndConvexity` (14), `Hodge` (14), `IntersectionNumbers` (11), plus 3 subdirs and 6 root files | `GaussianTensorProducts.Main.{geometry, riemannHypothesis, primeSums, smallRanks, symmetricPowers}` |
| `Corollaries/` | 25 | `Galois` (4), `Primes` (4), `SatoTate` (4), `CentralCharacter` (3), `FunctionalEquation` (3), plus 7 root files | `ModelCorollaries.Statement.{consequences_of_ramanujan_forward_converse_equations, isArtin_one}`, `SatoTateLaw₂.equidistributed`, `exists_galois` |

## TensorProducts: Rankin-Selberg and symmetric-power RH

`TensorProducts/Statement.lean` defines `IsEulerProduct`, `IsRiemann`, `HasNoZeros`, `HasPrimeSums`, `RiemannHypothesis`, `PrimeSums`, `SmallRanks`, and `SymmetricPowers`.

`TensorProducts/Main.lean` proves five unconditional theorems:

1. `geometry`: assembles `Base/Main.lean`, `FibreProduct/Main.lean` (`exists_fibres`, `exists_countable_toric_inequalities`, `nonempty_geometry`), `Crossing/Main.lean` (`IsProduct.crossing`), `Cycles/Tube/Main.lean`, `CuspForms/Main.lean`, and `Hodge/Main.lean`.
2. `riemannHypothesis`: proves the Riemann hypothesis for arbitrary finite tensor products of `GL_{n_i}(𝔸_ℚ)` eigenforms.
3. `primeSums`: proves square-root-cancellation prime-sum bounds (`HasPrimeSums`) for tensor products.
4. `smallRanks` and `symmetricPowers`: specializes those bounds to small-rank products and all symmetric powers `Sym^m` of `GL_2(𝔸_ℚ)` eigenforms.

## Corollaries: Sato-Tate, weak functoriality, and Langlands RH

`Corollaries/Statement.lean` defines `CuspFormAnyRank E`, `IsSatake`, `IsNormalised`, `HasMean`, `HasSharpMean`, `SatoTateLawCuspForms`, `WeakFunctoriality`, `LanglandsRiemannHypothesis`, and `NotEmpty`.

`Corollaries/Corollaries.lean` proves `consequences_of_ramanujan_forward_converse_equations`. Combining `CentralCharacter/Main.lean`, `FunctionalEquation/Main.lean` (`equations_quadratic`, `equations_rational`), `Primes/Main.lean` (`Corresponds.half_plane`, `hasSharpMean`), `SatoTate/Main.lean` (`mean_moment`, `Corresponds.isSatoTate`, `equidistributed`), and `Galois/Main.lean` (`exists_galois`), it derives `ModelCorollaries.Statement.Claims E` from Ramanujan, forward and converse lifts, and functional equations.

## Downstream consumers across gln

- `TensorProducts/` feeds `AutomorphicForms/UnramifiedPlaces/` (6 imports) and `FormsAsCovers/` (4 imports).
- `Corollaries/` feeds `AutomorphicForms/GeneralLinear/` (13 imports) and exports `ModelCorollaries.Statement.{Claims,NotEmpty}` into `Results/Main.lean` (`cusp_forms_equiv_irreducible_representations`).

Continue to [GaussianModel: Cohomology and Varieties](cohomology-varieties.md).
