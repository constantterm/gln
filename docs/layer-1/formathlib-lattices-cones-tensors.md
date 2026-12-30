# ForMathlib: Lattices, Cones, and Tensors

This page documents six foundational subdirectories in `ForMathlib/`: `ValuedLattice/` (14 files), `CatZeroCone/` (10 files), `AsymptoticSpectrum/` (5 files), `Convex/` (2 files), `Lattices/` (1 file), and `Hermitian/` (1 file). Together they contain 33 Lean files and 4,708 lines of code with zero internal `gln` dependencies and zero `sorry` placeholders.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 1 Overview](../layer-1-foundations-geometry-padic-hodge.md)
- [Next: Witt Jets, Circuits, and Combinatorics](formathlib-witt-jets-circuits-combinatorics.md)

## The plain idea

Higher layers of `gln` study real-valued dimensions, non-positively curved filtrations, Strassen-style tensor limits, and `p`-adic Galois lattices. These six directories supply the reusable metric and algebraic geometry beneath those constructions.

`ValuedLattice/` turns a lattice with a modular real valuation into a complete metric space and lifts it to a space of real filtrations (`RealFiltration L`). `CatZeroCone/` supplies the geometry of non-positively curved Euclidean cones. It proves nearest-point projections, gradients, flats, and ultralimits. `AsymptoticSpectrum/`, `Convex/`, `Lattices/`, and `Hermitian/` add tensor simulation monoids, second-order convex geometry, invariant `p`-adic lattices, and the profinite integers `ℤ̂`.

## ValuedLattice: metric lattices and real filtrations

`ForMathlib/ValuedLattice/` (14 files, 2,462 lines) builds complete metric lattices and turns their real filtrations into CAT(0) cones.

| File or folder | Core Lean definitions | Key proved theorems |
| :--- | :--- | :--- |
| `Basic.lean` | `ValuedLattice`, `MetricLattice`, `CompleteMetricLattice`, `relVal`, `MetricLatticeHom`, `IsValuedAction` | `instIsModularLattice`, `relVal_triangle`, `dist_sup_add_dist_inf_le`, `CompleteMetricLattice.ofBounded` |
| `Closure.lean` | `Sublattice.closure` | `CompleteMetricLattice.ofClosure`, `exists_minimal_of_isClosed`, `exists_extension_of_dense` |
| `OuterMeasure.lean` | `outerPart`, `IsEquidistributed` | `val_outerPart` (Besicovitch covering), `outerPart_inter`, `IsEquidistributed.hom` |
| `RealFiltration/Basic.lean` | `RealFiltration L`, `layerCakeIntegrand`, `lovasz`, `mean`, `translate`, `truncate` | `ValuedLattice (RealFiltration L)` via `mean` |
| `RealFiltration/Metric.lean` | `IsSortingLattice`, `levelGap`, L² Wasserstein-type `dist` | `instMetricSpace`, `instCompleteSpace`, `dist_inf_sup`, `tendsto_truncate` |
| `RealFiltration/Lovasz.lean` | `instInnerReal` | `inner_eq_lovasz_lovasz`, `inner_translate`, `dist_translate_sq`, `IsInterleaved.dist_le` |
| `RealFiltration/Sum.lean` | `instConeAdd` (infimal convolution `∔`) | `dist_half_sq_le` (CAT(0) midpoint inequality), `CatZeroCone (RealFiltration L)`, `mean_coneAdd` |
| `RealFiltration/Inner.lean`, `IntegerJumps.lean` | `HasIntegerJumps`, `roundAt` | `inner_indicator_indicator`, `dist_indicator_indicator`, `dense_isFinite_and_stepsIn` |
| `RealFiltration/Map.lean`, `Action.lean`, `Rescale.lean` | `RealFiltration.map`, `MulAction`, `MetricLattice.Rescaled` | `isNormPreservingContraction_map`, `inner_map`, `isometry_map`, `map_coneAdd` |
| `RealFiltration/LimitMap.lean`, `LimitLattice.lean` | `MetricLatticeHom.mapUltralimit` | Lifts lattice, `translate`, `truncate`, `mean`, and `monotone_coneAdd` to cone ultralimits |

A `ValuedLattice` carries a strictly monotone real valuation `val` that satisfies `val (a ⊔ b) + val (a ⊓ b) = val a + val b`. `MetricLattice` derives the distance `dist a b = val (a ⊔ b) - val (a ⊓ b)` and the asymmetric relative gap `relVal a b = val a - val (a ⊓ b)`. `CompleteMetricLattice` adds lattice completeness, `val ⊥ = 0`, metric completeness, and `mass L := val ⊤`.

`RealFiltration L` models an antitone left-continuous step function `step : ℝ → L` with integrable layer-cake tail. `Metric.lean` equips it with an L² metric and proves `IsSortingLattice`. `Lovasz.lean` expresses the inner product as an iterated Lovász extension. `Sum.lean` defines infimal convolution `(x ∔ y).step c = ⨅ a, x.step a ⊔ y.step (c - a)` and proves the CAT(0) midpoint inequality by iterating sort-and-shift steps.

## CatZeroCone: non-positively curved Euclidean cones

`ForMathlib/CatZeroCone/` (10 files, 1,240 lines) axiomatizes complete metric cones with nonnegative scalar multiplication, inner product, and cone addition `∔`.

| File | Core Lean definitions | Key proved theorems |
| :--- | :--- | :--- |
| `Basic.lean` | `ConeAdd` (`∔`), `CatZeroCone`, `EuclideanCone.toNorm`, `IsConvex` | `inner_add_inner_le`, `norm_coneAdd_sq`, `coneAdd_comm`, `inner_le_norm_mul_norm` |
| `Associativity.lean`, `FiniteSum.lean` | `IsNormPreservingContraction`, `IsSubcone`, `coneSum` | `coneAdd_assoc_of_additive`, `map_coneAdd_of_inner_le`, `sum_inner_le_inner_coneSum` |
| `Projection.lean` | Convex minimization in CAT(0) cones | `IsConvex.exists_isMinOn`, `exists_add_dist_sq_le`, `exists_nearest` |
| `Gradient.lean` | `IsGradientOn K f b` | `unique`, `dist_le_of_lipschitz_sub`, `exists_isGradientOn` (Riesz-type gradient) |
| `Opposite.lean`, `ConeEstimates.lean` | `IsOpposite`, `Splits` | `splits_of_dist_le`, `Splits.coneAdd_assoc`, quantitative ray estimates |
| `Flat.lean` | `commutant`, `IsFlat`, `centre` | `isFlat_centre`, `exists_isFlat_of_norm_sq_le` |
| `Embedding.lean` | `IsConeEmbedding`, `IsConeEmbedding.nearest` | `isometry`, `map_coneAdd`, `dist_sq_add_le`, `group_smul_coneAdd` |
| `Ultralimit.lean` | `BoundedFamily`, `Ultralimit 𝒰 X`, `Represents`, `ofConst` | `CatZeroCone (Ultralimit 𝒰 X)`, `isConeEmbedding_ofConst`, `Dense.exists_represents` |

The dependency chain inside `CatZeroCone/` flows cleanly from `Basic.lean`. `Projection.lean` builds nearest points on closed convex sets, and `Gradient.lean` uses those projections to construct gradients of continuous superadditive functionals. `Embedding.lean` combines `FiniteSum`, `Gradient`, and `Opposite` to construct orthogonal projection onto embedded subcones, and `Ultralimit.lean` lifts the full `CatZeroCone` structure to ultralimits.

## AsymptoticSpectrum, Convex, Lattices, and Hermitian

Four smaller directories in this group provide Strassen tensor classes, second-order convex geometry, invariant `p`-adic lattices, and profinite integers.

- `AsymptoticSpectrum/Tensor/` (5 files, 651 lines): `Image.lean` defines partition-indexed weighted samples, Kronecker product `⊠`, and the simulation preorder `IsSimulatedBy`. `Classes.lean` antisymmetrizes samples into the ordered monoid `Classes K V` with GHZ tensors and Boolean wire generators (`exists_push_le_push_add_sum_boolEdgeWire`). `Scalars.lean` and `Mass.lean` track nonarchimedean absolute value `abv` and archimedean `height` (`height_dotProduct_le`). `RealPowers.lean` proves `exists_valuedPoint_abv_eq_valuation`, which extends valuations to real-power fields via monoid Gauss norms.
- `Convex/` (2 files, 126 lines): `Bounded.lean` proves that a convex function bounded by an affine line along a direction shifts linearly along that direction (`apply_add_eq_of_le_on_line`). `SecondOrder.lean` proves Aleksandrov-type second-order expansion (`exists_sub_quadratic_isLittleO_sq`), adapted 2D seminorm frames (`exists_frame_isLittleO_sq`), and nearly straight paths (`exists_nearly_straight_paths`).
- `Lattices/LatticeLemmas.lean` (1 file, 237 lines): proves Krasner-type algebraic approximation (`mem_adjoin_algebraic`) and descent of compact group representations over `PadicAlgCl l` to finite extensions of `ℚ_[l]` (`exists_finite_field`). It also constructs an invariant finite free `ℤ_[l]`-lattice (`exists_lattice`).
- `Hermitian/Adele/ProfiniteIntegers.lean` (1 file, 119 lines): defines `ProfiniteInt := ∀ l : Nat.Primes, ℤ_[l]` as a compact Hausdorff topological ring, builds the Chinese-remainder reduction `ProfiniteInt.reduce N : ProfiniteInt →+* ZMod N`, and proves `dvd_iff_forall_dvd`, `reduce_eq_zero_iff_dvd`, and `continuous_reduce`.

## Downstream consumers across gln

These six directories serve as direct inputs to Layer 3, Layer 5, and Layer 7:

- `ValuedLattice/` is imported by `GaussianModel/AbcAndZeta` (22 files) and `Reciprocity/FontaineMazur` (16 files).
- `CatZeroCone/` is imported by `ForMathlib/ValuedLattice` (5 files), `GaussianModel/AbcAndZeta` (16 files), and `Reciprocity/FontaineMazur` (9 files).
- `AsymptoticSpectrum/` and `Convex/` are imported by `GaussianModel/AbcAndZeta` (4 and 5 files) for Gaussian rank layouts, geodesic frames, and chord multigraph networks.
- `Lattices/` is imported by `Reciprocity/FontaineMazur` (6 files) and `Results/AllFields/SenTheory/SenTheorem.lean` (1 file).
- `Hermitian/` is imported by `ForMathlib/NumberField/Galois/Complex.lean` (1 file).

Continue to [ForMathlib: Witt Jets, Circuits, and Combinatorics](formathlib-witt-jets-circuits-combinatorics.md).
