# ForMathlib: L-Functions, Heights, and Number Theory

This page documents eleven arithmetic subdirectories in `ForMathlib/`: `NumberTheory/` (194), `NumberField/` (37), `Valuation/` (33), `Modular/` (26), `LFunction/` (17), `Height/` (8), and five smaller folders (`GeometryOfNumbers`, `Arithmetic`, `Elliptic`, `Padic`, `ClassField`). Together they hold 325 Lean files and 47,620 lines of code with zero `sorry` placeholders and zero custom axioms.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 1 Overview](../layer-1-foundations-geometry-padic-hodge.md)
- [Previous: Witt Jets, Circuits, and Combinatorics](formathlib-witt-jets-circuits-combinatorics.md)
- [Next: Algebra, Analysis, and Auxiliary Tools](formathlib-algebra-analysis-auxiliary.md)

## The plain idea

Analytic and algebraic number theory rely on global class field theory, Chebotarev density, Hecke L-functions, and local spherical functions for `GL_n`. They also rely on Bruhat-Tits buildings, modular forms, valuations, and Diophantine heights.

This group builds a complete Mathlib-level library for all of those classical tools. `NumberTheory/` holds 22 subpackages. It proves global Artin reciprocity, Chebotarev density, the Satake isomorphism, and the Macdonald and Casselman-Shalika formulas. It also proves Bruhat-Tits buildings, Hecke functional equations, Perron's formula, and the prime number theorem. The remaining ten folders add places, houses, valuations, modular `q`-expansions, Artin and Dedekind L-functions, Siegel's lemma, and Minkowski geometry of numbers.

## NumberTheory: class field theory, spherical functions, buildings, and L-functions

`ForMathlib/NumberTheory/` holds 194 Lean files (28,711 lines) across 22 subdirectories plus `ArtinLemma.lean` (`exists_prime_orderOf_eq_prime_pow`).

| Subdirectory | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `ClassFieldTheory/` | 39 | `artin_reciprocity`, `existence_theorem`, `chebotarev`, `HasBoundedErrorDensity`, Kummer and Herbrand bounds |
| `SphericalFunctions/` | 29 | `satake_isomorphism`, `macdonald_formula`, `casselman_shalika`, `hallLittlewood`, `cauchy_powerSeries` |
| `NumberField/` | 19 | `tsum_absNorm_rpow_eq_dedekindZeta`, `IsFrobeniusPowerAt`, `traceChar`, ideal counts and approximations |
| `Buildings/` | 13 | Bruhat-Tits building of `GL_n`: `isBuilding`, `exists_apartment`, `cartan_decomposition`, `iwahori_bruhat_decomposition`, `moyPrasad` |
| `HeckeLFunction/`, `HeckeCharacter/`, `HeckeCharacters/`, `HeckeL/` | 37 | `hecke_functional_equation`, `heckeTheta_transformation`, `norm_heckeGaussSum_sq`, `differentiableOn_heckeL_compl` |
| `Perron/`, `ZeroFreeRegion/`, `PrimeIdealTheorem/`, `PrimeNumberTheorem/` | 27 | `norm_sum_sub_le_of_zeroFree`, `exists_landau_repulsion`, `exists_zeroFree_heckeL`, `wiener_ikehara`, `primeCounting_mul_log_div_tendsto_one` |
| `Nagell/`, `RayClassFields/` | 14 | `sum_log_absNorm_div`, `exists_isRayClassField`, `IsRayClassField.artinSymbol_eq_iff` |
| `SixExponentials/`, `ExplicitFormula/`, `LSeries/`, `LargeSieve/`, `SplitGroups/`, `CocompactLattice/`, `FrobeniusPrimes/`, `RayClassElements/` | 15 | `exists_transcendental_exp_mul`, `growth_of_functional_equation`, `IsTitsSystem`, large sieve, cocompact lattices |

`ClassFieldTheory/` proves the full classical stack: global Artin reciprocity (`artin_reciprocity`), the existence theorem (`existence_theorem`), and Chebotarev density (`chebotarev`). `SphericalFunctions/` develops unramified `GL_n` harmonic analysis. It proves the Satake isomorphism, Macdonald's spherical function formula, and the Casselman-Shalika Whittaker formula. `Buildings/` constructs the thick Bruhat-Tits building of `GL_n` with Moy-Prasad filtrations and Cartan and Iwahori-Bruhat decompositions.

## NumberField, Valuation, and Height: places, houses, and Siegel's lemma

Three folders build local-global arithmetic infrastructure over number fields and general valued fields.

- `NumberField/` (37 files, 5,104 lines): covers `Place/` (`placeAverage`, `torusLocalHeight`), `House/` (`logHouse`, `hadamardSize`), `Galois/` (`inertiaField`, `ConjugatePrimes`), `Approximation/` (`Strong`, `IntegralScaling`), `Prime/` (`Chebyshev.sq_div_four_le_theta_sq`, `toWittVector`), `Discriminant/` (`logRootDiscr`, `differentExponent`), `Presentation/` (`Bezoutian`, `ShortPolynomial`), `Adelic/`, `Ideal/`, and `Order.lean` (`finite_setOf_logRadical`).
- `Valuation/` (33 files, 3,608 lines): proves Chevalley place extension (`Place/`), integral closure characterization (`isIntegral_iff_forall_mem_valuationSubring`), and real-equivalent valuations (`Valuation.exists_isEquiv_real`). It also builds discrete valuation orders (`Discrete/`), inertia lifts (`Inertia/`), weighted Gauss valuations (`Gauss/`), and Zariski-Riemann compactness (`ZariskiRiemann/Compact.lean`).
- `Height/` (8 files, 1,096 lines): defines `affineLogHeight` and `absLogHeight`, bounds root discriminants (`logRootDiscr_le_of_generators_height_le`), and proves Siegel's lemma (`exists_ne_zero_mulVec_eq_zero_absLogHeight_le`). It also proves Northcott finiteness (`finite_setOf_absLogHeight`) and minimal-polynomial height bounds (`affineLogHeight_coeff_minpoly_le`).

## Modular, LFunction, and five small arithmetic utilities

`Modular/` (26 files, 4,932 lines) covers classical modular forms and modular curves. `Forms/` defines `IsArithmeticForm`, `heckeOperator`, and Igusa Gauss-norm shifts. `Functions/` builds `weightZeroForms`, Fricke torsion values, `modularLambda`, and `legendreJ`. `Galois/` proves Kronecker congruence (`valuation_pow_sub_heckeSum_le`) and torsion representations (`exists_torsionRep`). `Expansions/` constructs `jFunction` and `qExpansion_E`, while `HeckeExpander.lean` proves `spectral_gap`.

`LFunction/` (17 files, 2,456 lines) builds three analytic L-function modules plus Weil explicit forms (`WeilForm.lean`):

- `LFunction/Artin/` (6 files): defines `artinVonMangoldt`, `artinLSeries`, `meromorphicSubgroup`, smoothed Chebotarev counts, and `RiemannHypothesis.of_hasOneSidedPrimeBound`.
- `LFunction/Dedekind/` (3 files): defines `dedekindXi`, proves the functional equation `dedekindXi_one_sub`, and proves derivative bounds on `entireZeta` under RH.
- `LFunction/Hecke/` (5 files): builds `ArakelovClassGroup`, `dedekindGammaFactor`, and Poisson summation for Gaussian cosets (`poisson_summation_gaussian_coset_le`).

Five small folders round out the arithmetic toolkit:

- `GeometryOfNumbers/` (3 files): Minkowski's theorem (`Matrix.exists_ne_zero_norm_mulVec_lt`), Freiman rectification (`freiman_rectification`), and transference bounds (`Transference.lean`).
- `Elliptic/` (2 files): complex uniformization of elliptic curves (`exists_isPeriodPair`, `point_surjective`, `weierstrassCurve`) and Weierstrass `℘`-function derivatives.
- `Padic/` (2 files), `ClassField/` (1 file), and `Arithmetic/` (2 files): `PadicPlace` density, `S`-unit finiteness and ray class groups (`finite_and_finrank_sUnits`), and divisor bounds (`Nat.card_divisors_pow_le`).

## Downstream consumers across gln

This arithmetic library feeds Layers 3, 4, 5, and 7:

- `NumberTheory/` is imported by `Reciprocity/FontaineMazur` (11 files across `SphericalFunctions`, `PrimeNumberTheorem`, `ExplicitFormula`, `RayClassFields`, and `SixExponentials`).
- `NumberField/` feeds `GaussianModel` (30 files), `Reciprocity` (8 files), `AutomorphicForms` (1 file), and 25 internal `ForMathlib` files.
- `Modular/` feeds `GaussianModel` (15 files), `Reciprocity` (1 file), and `Results` (1 file).
- `LFunction/` feeds `Reciprocity` (8 files) and `GaussianModel` (7 files).
- `Height/` feeds `GaussianModel` (4 files), `Motives` (4 files), and `Reciprocity` (2 files).
- `Valuation/` is heavily used inside `ForMathlib` (57 internal edges across `NumberField`, `Curve`, `Elimination`, `Modular`, and `Height`) and imported by `GaussianModel` (3 files).

Continue to [ForMathlib: Algebra, Analysis, and Auxiliary Tools](formathlib-algebra-analysis-auxiliary.md).
