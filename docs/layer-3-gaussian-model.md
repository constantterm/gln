# Layer 3: The Gaussian Model

This page explains Layer 3 of `gln`, which lives in `GaussianModel/`. This directory contains 26,908 Lean files and 3,434,429 lines of code. It builds the core mathematical engine that drives the Riemann hypothesis proofs, the Langlands group construction, and the automorphic bridge in higher layers.

Navigation links to nearby pages:

- [Start Here](index.md)
- [Layer 2: Diophantine Geometry, Abelian Varieties, and Zilber-Pink](layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Layer 4: Automorphic Forms, Functoriality, and the Artin Conjecture](layer-4-automorphic-functoriality-artin.md)
- [Glossary](glossary.md)

## The plain idea

Ordinary linear algebra assigns whole-number dimensions such as 0, 1, or 2 to subspaces of a vector space. The Gaussian model replaces whole-number dimension with a continuous real-valued dimension inside an abelian group with a lattice of admissible subspaces. It adds a permutation symmetry over an uncountable set of sites so disjointly supported subspaces behave like independent tensor factors.

Inside that continuous linear universe, a number field acts through a continuous group called a flow. A flow pairs a compact phase group with a real scaling axis. A map from a flow into rank-1 subspaces behaves like a vector bundle over a curve whose points are the prime ideals.

When that map satisfies local congruence bounds at prime ideals, the code calls it a code. The repository proves a Riemann-Roch theorem and an intersection positivity law for codes. That positivity law implies Weil positivity, which proves the Riemann hypothesis for the Dedekind zeta function and for Hecke L-functions.

## How the foundations stack

`GaussianModel/Foundations/` contains 2,161 Lean files. Those files build the continuous linear algebra, flows, tensor axioms, and codes from the ground up without custom axioms or `sorry` placeholders.

| Module group | Key Lean types | Role in the foundations |
| :--- | :--- | :--- |
| `Foundations/LinearAlgebra/` | `Mat`, `Lin`, `Lin.Sub`, `RankLattice`, `Ranked`, `Complete` | Modular lattices of subspaces with real-valued rank, exactness, and metric completeness |
| `Foundations/LinearAlgebra/Homomorphisms.lean` | `Class`, `Lax`, `Hom`, `Spec`, `Emb` | Subspace classes and maps that preserve matrix operations or rank |
| `Foundations/Flow/` | `Flow`, `Flow.Lie`, `Flow.Hom`, `unitSlab` | Metric groups with a real homomorphism `pos`, compact kernel, and normalized Haar measure |
| `Foundations/Defs/TensorSubobjectAxioms.lean` | `Site`, `Sited`, `Tensor`, `Divisors`, `Degrees`, `World` | Site permutations, multiplicative tensor rank, Arakelov degrees, heights, and Harder-Narasimhan slopes |
| `Foundations/Defs/Code.lean` | `Primes`, `PrimeDivisors`, `Code`, `CodesGiveWeil` | Equidistributed prime families, prime divisors, codes, and the Weil positivity interface |
| `Foundations/Defs/FactorExchange.lean` | `Class.HasSwaps` | Approximate site permutations realized by additive automorphisms |
| `Foundations/Integers/` and `Foundations/Statement/` | `Theta`, `Cover`, `FieldOfIntegers`, `FieldOfMotives` | The field-of-integers model, its Galois covers, and motivic Frobenius lifts |

A site is an element of the uncountable index set `Site := ℝ`. A `Sited` space lets every permutation of `Site` act as a rank-preserving embedding, and every subspace depends on countably many sites. A `Tensor` space multiplies ranks on disjoint site sets: `rk (X.tens Y) = rk X * rk Y`.

A `Degrees` structure equips subspaces with a dense bundle class `Bdl`, a height `ht`, and a local volume `vol D X` for each divisor tuple `D`. The Arakelov degree is `deg D X := vol D X - ht X`. A `World` combines `Tensor`, `Complete`, `Degrees`, permutation invariance, a zero-height packing `IsPacking`, a Leibniz degree law for tensor products, and slope additivity.

## How the code builds a World without assumptions

A reader can ask whether `GaussianModel` assumes that a `World` exists. It does not. `GaussianModel/Foundations/Assembly/RiemannHypothesis.lean` constructs a concrete `World` and a faithful Lipschitz `Code` unconditionally from scratch in six stages:

1. Combinatorial lower bound (`Foundations/PlanarCrossing/Main.lean`): `GaussianFoundations.Seed.claim` proves `¬ CrossingBuilt`. That theorem shows that thin square Boolean tensor networks cannot approximate the 4-way crossing tensor exponentially closely.
2. Complexity measures (`Foundations/CostComplexityMeasures/Main.lean`): `Cost.nonempty_complexityMeasureFamily` turns `Seed.claim` into a family of subadditive complexity costs on matrices over coefficient rings with places of a number field `K`.
3. Minimax volumes (`Foundations/Cube/Volumes/Main.lean` and `Foundations/Cube/Centre/Main.lean`): `Cube.hasVolumes` uses minimax compactness on convex sets of matrix-volume functionals to build finite-stage `Lin` quotients with normalized log-volume preranks.
4. Infinite-site ultralimit (`Foundations/Cube/InfinitelyManySites/Main.lean` and `Foundations/Cube/Main.lean`): `Cube.initialChargedBitModelsExist_of_seedClaim` takes an ultrafilter limit over finite sets of sites and primes. That limit produces an instance of `FirstChargedBitModelsExist`.
5. Hidden variables and full `World` (`Foundations/ChargedBits/HiddenVariables.lean` and `Foundations/ChargedBits/Main.lean`): `exists_tensorDegreeStructure_hasSum_le` optimizes a degree-rank functional to obtain purity, exactness, and matrix-unit packings. It builds a full `World L` equipped with Gaussian-like flags `q ξ` of mean zero, quadratic pairing `∑ ξ_b η_b`, bounded fourth moment, and Boolean gate symmetries.
6. Theta code and Weil positivity (`Foundations/Theta/Main.lean`, `Foundations/Limit/Main.lean`, `Foundations/Orbits/Main.lean`): `Theta.exists_code` constructs bubbles and separating marks and takes a rescaled `ModelUltralimit`. That limit yields a Lie idelic flow `Z` and a faithful Lipschitz `Code`.

`Orbits/Main.lean` proves `CodesGiveWeil` from `CodesGiveCurves` (via `RiemannRoch/Main.lean` and `Limit/Main.lean`) and `CurvesHaveGraphs` (via `MovingDivisors`, `Graphs`, and `Fibres`). `Theta.weilBound K` then proves `WeilBound K`. For `K = ℚ`, `GaussianFoundations.Main.riemann` in `Foundations/RiemannHypothesisAndCodes.lean` extracts `_root_.RiemannHypothesis`, which is Mathlib's own statement of the Riemann hypothesis.

## The second model: AbcAndZeta

`GaussianModel/AbcAndZeta/` builds a second, self-contained Gaussian and adelic model. It lives in `AbcAndZeta/Foundations/`, `Model/Gaussian/Main.lean`, `Model/Adelic/Main.lean`, `WittVanishing/`, `NonTreeFunctional/`, `ModuloPrime/`, and `Lift/`. This subpackage connects `GaussianModel` back to `AbcConjecture/SerreUniformity/` and feeds `AutomorphicForms/EigenvalueOneQuarter/` and `Reciprocity/FontaineMazur/`.

`AbcAndZeta` proves three major theorems:

- `NumberField.riemannHypothesis` (`AbcAndZeta/Zeta/RiemannHypothesis/Main.lean`): proves the generalized Riemann hypothesis for every number field via `ExplicitFormula.exists_castelnuovoSeveri`.
- `Abc.absLogHeight₁_le_slope_two` (`AbcAndZeta/Vojta/Abc/SlopeTwo.lean`): proves an explicit effective `abc` and Vojta inequality over every number field `F` with an explicit constant in terms of the degree `finrank ℚ F`.
- `SerreUniformityTheory.hasLargeImage_of_abcBound` (`AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean`): deduces Serre uniformity for non-CM elliptic curves over `F` from an explicit `abc` bound.

## Higher subpackages of GaussianModel

Above `Foundations/` and `AbcAndZeta/`, 17 subpackages apply the Gaussian `World` and `Theta` cover machinery to automorphic forms, cohomology, Arakelov geometry, and reductive groups.

| Subpackage | File count | Main mathematical content |
| :--- | :--- | :--- |
| `FormsAsCovers/` | 5,970 | Realizes `GL_n` eigenforms as irreducible unitary representations of a cover group (`IsCover`, `every_form`) |
| `SteinbergRankThree/` and `SteinbergForms/` | 6,717 | Division-algebra automorphic forms that are Steinberg at a rational place, twisted RH, and virtual covers |
| `RankTwo/` and `AllRanks/` | 4,507 | RH, Ramanujan bounds, and Godement-Jacquet critical-line zeros for `GL_2` and general `GL_n` eigenforms |
| `Ramanujan/` and `MaassForms/` | 1,985 | Adelic `GL_n` Ramanujan bound (`RamanujanBound.Main.ramanujan`) and classical `Γ₀(N)` Maass forms |
| `FiniteCovers/` and `Signature.lean` | 991 | Lie covers of `Θ`, zero diffusion, Artin representations, `λ = 1/4` Maass forms, and Weil explicit formula maps |
| `LanglandsGroup/` and `QuaternionForms/` | 1,066 | Equipped `World` carrying the global Langlands group (`theorem2`, `equipped_exists`) and local Weil groups (`theoremC_exists`) |
| `TensorProducts/` and `Corollaries/` | 309 | Rankin-Selberg and symmetric-power RH (`GaussianTensorProducts.Main.riemannHypothesis`), Sato-Tate, and weak functoriality |
| `Cohomology/`, `Varieties/`, `Arakelov/`, `RationalPoints/` | 2,137 | Normed-ring motives, Weil conjectures, Hasse-Weil L-functions, Deninger cohomology, and `PointsAreZeros` |
| `ArthurParameters/` | 724 | Split Chevalley groups, Arthur `sl_2`-triple form (`ramanujan_conjecture_arthur_form`), and `GenericIwahoriTemperedness` |

Three files in this upper tier connect directly to the final challenge theorems. `GaussianModel/Signature.lean` proves `FiniteCoverTheory.Sig.hasFormula`, which embeds the real Weil group and local `p`-adic Weil groups `WeilGroup p × S3` into a cover flow `Z` with an explicit trace formula. `GaussianModel/RationalPoints/Main.lean` proves `GaussianFoundations.Points.main`, which matches Hilbert-space multiplicities to analytic zero orders (`PointsAreZeros` and `ZerosArePoints`). `GaussianModel/ArthurParameters/Main.lean` and `Ramified/Main.lean` prove `ArthurRamanujanSplitReductive` and `GenericIwahoriTemperedness` for split reductive groups.

## How Layer 4 uses Layer 3

Layer 3 produces the global Langlands group covers, the Ramanujan bounds, the `FormsAsCovers` realization, and the `AbcAndZeta` foundations. Layer 4 imports these subpackages into `AutomorphicForms/GeneralLinear/`, `AutomorphicForms/UnramifiedPlaces/`, and `AutomorphicForms/EigenvalueOneQuarter/`. Continue to [Layer 4: Automorphic Forms, Functoriality, and the Artin Conjecture](layer-4-automorphic-functoriality-artin.md).

## Deep-dive pages for Layer 3

Fifteen focused pages in `docs/layer-3/` unpack every subpackage of `GaussianModel/` with exact Lean definitions, proof pipelines, and downstream consumers:

- [GaussianModel Foundations: Linear Algebra, Flows, and Tensor Axioms](layer-3/foundations-linear-flows-axioms.md)
- [GaussianModel Foundations: Unconditional World Construction](layer-3/foundations-world-construction.md)
- [GaussianModel Foundations: Codes, Weil Positivity, and the Riemann Hypothesis](layer-3/foundations-codes-weil-rh.md)
- [GaussianModel: AbcAndZeta](layer-3/abc-and-zeta.md)
- [GaussianModel: LanglandsGroup and QuaternionForms](layer-3/langlands-group-quaternion-forms.md)
- [GaussianModel: FiniteCovers and Signature](layer-3/finite-covers-signature.md)
- [GaussianModel: FormsAsCovers](layer-3/forms-as-covers.md)
- [GaussianModel: RankTwo](layer-3/rank-two.md)
- [GaussianModel: AllRanks](layer-3/all-ranks.md)
- [GaussianModel: Ramanujan and MaassForms](layer-3/ramanujan-maass-forms.md)
- [GaussianModel: SteinbergRankThree and SteinbergForms](layer-3/steinberg-forms.md)
- [GaussianModel: TensorProducts and Corollaries](layer-3/tensor-products-corollaries.md)
- [GaussianModel: Cohomology and Varieties](layer-3/cohomology-varieties.md)
- [GaussianModel: Arakelov and RationalPoints](layer-3/arakelov-rational-points.md)
- [GaussianModel: ArthurParameters](layer-3/arthur-parameters.md)
