# GaussianModel Foundations: Linear Algebra, Flows, and Tensor Axioms

This page documents the axiomatic base of `GaussianModel/Foundations/`. It covers `LinearAlgebra/` (4 files), `Flow/` (4 files), `Defs/` (4 files), `Limit/` (23 files), `Ultralimits/` (12 files), `Categories/` (53 files), `CategoriesAndStructures/` (21 files), `Classes/` (13 files), `Sites/` (10 files), `Slopes/` (15 files), and `Flag/` (16 files). All files compile with zero `sorry` placeholders and zero custom axioms.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Next: Unconditional World Construction](foundations-world-construction.md)

## The plain idea

Classical vector spaces have integer dimensions. `GaussianModel/Foundations/` replaces integer dimensions with continuous real-valued ranks on modular lattices of subspaces of an abelian group. That lets limits of finite linear spaces retain exactness, direct products, and Harder-Narasimhan slopes.

On top of continuous linear algebra, the foundations add two ingredients. A `Flow` is a metric group with a real scaling axis and a compact phase kernel. It models the idele class group or a cover group. A `World` adds an uncountable permutation set of sites (`Site := ℝ`) so disjointly supported subspaces multiply in rank like tensor factors.

## Core algebraic and analytic structures

| Subdirectory | File count | Core Lean definitions | Key proved theorems |
| :--- | ---: | :--- | :--- |
| `LinearAlgebra/` | 4 | `Mat ι κ`, `Lin`, `Lin.Sub`, `RankLattice`, `Ranked`, `Complete`, `Class`, `Lax`, `Hom`, `Spec`, `Emb` | Modular rank metric `dist a b = rk (a ⊔ b) - rk (a ⊓ b)`, `TopologicalLattice`, exactness `rank (X ⊓ ker f) + rank (X.map f) = rank X` |
| `Flow/` | 4 | `Flow`, `Flow.pos`, `Flow.real`, `Flow.exp`, `Flow.phase`, `Flow.Lie`, `Flow.Hom`, `unitSlab` | Bi-invariant and inversion-invariant Haar measure (`MeasurePreserving Z.pos`), `Flow.Hom.measurePreserving` |
| `Defs/` | 4 | `Site`, `Sited`, `On S`, `Tensor`, `Divisors`, `Degrees`, `Bdl`, `ht`, `vol`, `deg`, `SlopesLe`, `IsPacking`, `World`, `Primes`, `Code`, `CodesGiveWeil`, `Class.HasSwaps` | Multiplicative tensor rank `rk (X.tens Y) = rk X * rk Y`, Leibniz degree law `deg_tens`, Harder-Narasimhan `slopes_tens` |
| `Limit/` and `Ultralimits/` | 35 | `HasLimits`, `ModelUltralimit` | Ultralimit existence (`HasLimits` in `Limit/Main.lean`) preserving `World` axioms |
| `Categories/` and `CategoriesAndStructures/` | 74 | `Cat.LimitsExist`, `Cat.LimitsAreCodes`, `Cat.CodeHasRescaledLimitWithSections`, `Bridge` | `familiesHaveLimits`, `limitsAreSaturated`, `limitsAreCodes`, `theoremA`, `theoremB`, `Bridge.categoriesGiveWeil`, `Bridge.hasCode_iff` |
| `Classes/`, `Sites/`, `Slopes/`, `Flag/` | 54 | Subspace classes, site permutations, slope filtrations, Gaussian flags | Slope stability, support exchange, and flag calculus |

## LinearAlgebra, Flow, and World axioms

`LinearAlgebra/` starts with integer-entry matrices `Mat ι κ` acting on `(ι → M) →+ (κ → M)`. A `Lin` specifies an abelian group `M` and a class of admissible subgroups `Lin.Sub L ι` closed under `⊤`, `⊓`, `map`, and `comap`. `Ranked L` assigns a real rank with `rank (⊤ : L.Sub Unit) = 1`, exactness under `Mat`, and strict monotonicity. `Complete L` makes each `L.Sub ι` a complete metric space.

`Flow/` builds proper metric groups `Z` with a 1-Lipschitz homomorphism `pos : Z → ℝ`, compact kernel `Z.ker`, and central isometric section `real : ℝ → Z`. `Flow.Lie` means no small subgroups. `HaarVolume.lean` normalizes Haar measure on `unitSlab := pos ⁻¹' [0, 1]`.

`Defs/TensorSubobjectAxioms.lean` stacks five classes on `Ranked L`:

1. `Sited L`: an action `perm : Equiv.Perm Site → Emb L L` where every subspace has countable support (`On S`).
2. `Tensor L`: disjointly supported subspaces satisfy `rk (X.tens Y) = rk X * rk Y`.
3. `Degrees L`: supplies a dense bundle class `Bdl`, height `ht`, divisor lattice `Divisors`, local volume `vol D X`, Arakelov degree `deg D X := vol D X - ht X`, and exactness for integral matrices.
4. `Invariant L`: site permutations preserve `Bdl`, `ht`, and `vol`.
5. `World L`: combines all four with `Complete L`, height-0 packings `IsPacking`, the tensor Leibniz rule `deg_tens`, and tensor slope additivity `slopes_tens`.

## Categorical limits and rescaled codes

`Categories/` (53 files) and `CategoriesAndStructures/` (21 files) give a categorical formulation of `World` and `Code` limits. `Categories/FirstLimit/Main.lean` proves `familiesHaveLimits` and `rescaledLimitExists_of_limitsExist`. `Categories/RescaledCodes/Main.lean` proves `limitsAreLinear` and `limitsAreCodes`. `CategoriesAndStructures/Main.lean` proves `Bridge.categoriesGiveWeil` and `Bridge.hasCode_iff`, which match categorical codes with `Code L π` inside a `World L`.

## Downstream consumers

Every other module in `GaussianModel/` builds directly on these definitions. External consumers include `Motives/AbelianVarieties/` (71 imports from `Foundations/`), `AutomorphicForms/GeneralLinear/` (51 imports), `PCurvature/Hull/` (19 imports), and `Results/` (15 imports).

Continue to [Unconditional World Construction](foundations-world-construction.md).
