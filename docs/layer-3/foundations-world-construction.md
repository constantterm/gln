# GaussianModel Foundations: Unconditional World Construction

This page documents how `GaussianModel/Foundations/` builds an inhabitant of `World L` from scratch without assumptions. It covers `PlanarCrossing/` (78 files), `CostComplexityMeasures/` (34 files), `Cube/` (39 files), `ChargedBits/` (24 files), `Existence/` (34 files), and `Assembly/GatesAndCharges.lean`. Together they prove `FirstChargedBitModelsExist`, `ChargedBitModelsExist`, and `BitModelWithMatricesExists` with zero `sorry` placeholders.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: Linear Algebra, Flows, and Tensor Axioms](foundations-linear-flows-axioms.md)
- [Next: Codes, Weil Positivity, and the Riemann Hypothesis](foundations-codes-weil-rh.md)

## The plain idea

Axiomatizing a `World L` is useless if no nontrivial `World` exists. In `AbsoluteShtuka`, the axioms were checked only on the degenerate one-element scale `Unit`. By contrast, `GaussianModel/Foundations/` constructs a genuine real-valued `World L` with `rank ⊤ = 1`, nontrivial heights, and Gaussian-like bit flags directly inside Lean 4.

The engine starts from pure combinatorics. A planar crossing lower bound (`PlanarCrossing/`) proves that thin Boolean square tensor networks cannot compress the 4-way crossing tensor. Minimax compactness turns that lower bound into matrix volume functionals (`Cube/`). Taking an infinite-site ultralimit and optimizing a degree-rank functional (`ChargedBits/`) produces a complete `World L` with `LargeMatrices K L` and `Charges L site C`.

## Subdirectory layout of the construction pipeline

| Subdirectory | File count | Core Lean definitions | Flagship proved theorems |
| :--- | ---: | :--- | :--- |
| `PlanarCrossing/` | 78 | `CrossingBuilt`, `crossing`, `IsSquare`, `IsThin`, `nearSpan`, plus `Trees`, `PlanarityCertificate`, `Division`, `Cut`, `Drawing`, `Circuit`, `SortingNetworks`, `Packing`, `Surface`, `UniversalSystem`, `RibbonCutting` | `GaussianFoundations.Seed.claim : ¬ CrossingBuilt` (`PlanarCrossing/Main.lean`) |
| `CostComplexityMeasures/` | 34 | `ComplexityMeasureFamily K` (subadditive matrix complexity costs over coefficient rings and places of `K`) | `Cost.nonempty_complexityMeasureFamily K Seed.claim` (`CostComplexityMeasures/Main.lean`) |
| `Cube/` | 39 | `Volumes s Φ v C D`, finite-stage quotient `Cube.Space.Centre.lin`, `FirstWorld K L`, `FirstChargedBitModelsExist` | `Cube.hasVolumes`, `Cube.initialChargedBitModelsExist_of_seedClaim` (`Cube/Main.lean`) |
| `ChargedBits/` | 24 | `BitPermutationGraphs L`, `Steps L`, `LargeMatrices K L`, `Charges L site C`, `ChargedBitModelsExist` | `exists_tensorDegreeStructure_hasSum_le`, `Action.exists_bits`, `ChargedBitModelsExist` (`ChargedBits/Main.lean`) |
| `Existence/` and `Assembly/GatesAndCharges.lean` | 35 | `BitModelWithMatricesExists`, `IsGate`, `Action.perm_graph`, Cauchy-Pompeiu bundle tools | `TestsBoundedBy.chargedBitModelWithMatricesExists_of_initial` |

## The five-step unconditional build

`Foundations/Assembly/RiemannHypothesis.lean` and `Assembly/GatesAndCharges.lean` wire five stages in sequence:

1. Combinatorial seed (`PlanarCrossing/Main.lean`): combines `treesClaim`, `Cut.cutClaim`, `Division.divisionClaim`, `Draw.draw`, `Circ.machineClaim`, `sortClaim`, `packClaim`, `universalClaim`, and `Narrow.narrow` to prove `GaussianFoundations.Seed.claim : ¬ CrossingBuilt`. No family of at most `2^(δk)` thin Boolean square networks can approximate the 4-way crossing tensor `crossing (2^k)` exponentially closely in `ℚ`-span.
2. Complexity measures (`CostComplexityMeasures/Main.lean`): `Cost.nonempty_complexityMeasureFamily` turns `Seed.claim` into subadditive complexity costs on matrices over rings with places of any number field `K`.
3. Minimax volumes and finite quotients (`Cube/Volumes/Main.lean`, `Cube/Centre/Main.lean`): `Cube.hasVolumes` uses minimax compactness (`Filter.hyperfilter ℕ`, `Nat.factorial`) to build `Volumes s Φ v C D` for finite site sets of size `4^l`. At each stage, `Cube.Space.Centre.lin` builds a concrete `Lin` quotient `(c.layer i).W = M / N` inside a universal module over `Op A s` with normalized log-volume preranks.
4. Infinite-site ultralimit (`Cube/InfinitelyManySites/Main.lean`, `Cube/Main.lean`): `UltraOn.exists` takes an ultrafilter limit over `Finset Site × Finset (HeightOneSpectrum (𝓞 K))`. That yields `(L : Lin, Ranked L, Complete L, Degrees L, FirstWorld K L)` and registers `instance : FirstChargedBitModelsExist := Cube.initialChargedBitModelsExist_of_seedClaim Seed.claim`.
5. Purity, packings, and Gaussian flags (`ChargedBits/HiddenVariables.lean`, `ChargedBits/Main.lean`, `Assembly/GatesAndCharges.lean`): `exists_tensorDegreeStructure_hasSum_le` optimizes a degree-rank functional to reach `Pure ω.L` (giving `rk_tens`), exactness, and matrix-unit packings (`IsPacking`). It assembles a full `World L` with `HasSwaps` and `LargeMatrices K L`. That `World` also carries Gaussian-like flags `q ξ` of mean zero, quadratic pairing `∑ ξ_b η_b`, bounded fourth moment, and Boolean gate symmetries (`BitPermutationGraphs L`).

## Downstream consumers

This unconditional `World` engine is the foundation of the entire `GaussianModel/` package. `Foundations/Theta/Main.lean` consumes `ChargedBitModelsExist` to build idelic codes, `PCurvature/VectorBundles/CauchyTransform.lean` imports `Existence/Bundle/CauchyPompeiu`, and `GaussianFoundations.Main.chargedBitModelWithMatricesExists_holds` exports the result in `RiemannHypothesisAndCodes.lean`.

Continue to [Codes, Weil Positivity, and the Riemann Hypothesis](foundations-codes-weil-rh.md).
