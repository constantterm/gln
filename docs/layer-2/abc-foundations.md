# AbcConjecture: Foundations and Preliminaries

This page documents `AbcConjecture/Foundations/` (2,039 files, 261,365 lines) and `AbcConjecture/Preliminaries/` (62 files, 8,190 lines). Together they form a standalone 2,101-file engine that compiles with zero `sorry` placeholders and zero custom axioms. It builds a continuous filtration model from a combinatorial diagonal argument and proves the length-dimension dictionary `AbcFoundations.WittJets.dic` that drives `AbcConjecture/NumberFields/`.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Next: Number Fields, Uniform abc, and Vojta](abc-number-fields.md)

## The plain idea

`AbcConjecture/Foundations/` proves `abc` and Vojta height inequalities by building an arithmetic universe inside Lean without importing `GaussianModel/` or `AlgebraicGeometry/`. Its strategy mirrors the Gaussian model in Layer 3. It uses a self-contained pipeline of tensor networks, CAT(0) valued lattices, tilings, Harder-Narasimhan curve filtrations, and Witt jets.

First, a diagonal argument proves `NoRingIdentity`. That result rules out cheap tensor-network factorizations of the crossing tensor. Spectral theory converts `NoRingIdentity` into a homogeneous Liouville class of flats. Tiling glues those flats into a `FiniteLengthSystem` over `ℚ` with prime towers (`ModelExists`). Adding ultrametric places, an invariant Arakelov degree, jet bands, and Witt-vector level operators yields the exact dictionary (`WittJets.dic`) handed off to `NumberFields/`.

## Subdirectory layout of Preliminaries and Foundations

`Preliminaries/` holds two folders: `Tensor/` (35 files: `SpectralPoints`, `SortingNetworks` with `BitonicSortingNetwork`, `Plane` with `TreeOrNormedPlane`, `FiniteFieldNets`) and `WittJets/` (27 files: `WeightedDegreeLe`, `AuxiliaryPolynomial.exists_aux`, `Elimination`, `HasseDerivatives`, `SiegelLemma`, `GhostRecursion`).

`Foundations/` holds 12 subdirectories plus 6 umbrella files:

| Subdirectory | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `JetTheory/` | 373 | `Bands/` (117), `Lifts/` (84), `Tripod.exists_slStr`, `hInf_eq_of_tripod`, `exists_bands`, `exists_power_map`, `smallLifts_all` |
| `Tiling/` | 277 | `Tiling/Gluing.lean` (`glue`), `Tiling/Primes.lean` (`exists_towers`, `AbcFoundations.Tiling.model : LiouvilleClass → ModelExists`) |
| `Places/` | 254 | `Arith`, `arith_of_model`, `Degree`, `nonempty_degree`, `Degree.HeightLaws` (`AbcPointLaw`), `Degree.exists_heightLaws` |
| `WittJets/` | 242 | `ExactJets/` (`exists_setup_exact`), `LevelOperators/` (`exists_wAct`), `LengthDimension/` (`abs_relativeLength_sub_relativeDim_le`, `WittJets.dic`) |
| `DiagonalArgument/` | 220 | `Boxes/` (52), `Diagonalization/` (49), `Splitting/` (44), `Diagonal.diagonal`, `AbcFoundations.Diagonal.noRingIdentity` |
| `HarderNarasimhan/` | 185 | `CurveFiltration.IsHarderNarasimhan₂`, `ContactBound.lean` (`genericProduct_div_le_contact`, `frob`), `PlaneCount.lean` |
| `HadamardValuedLattices/` | 164 | `Hadamard`, `ValLat`, `FiniteLengthSystem`, `IsDeg.exists_isHarderNarasimhan`, `TopRank.exists_len` |
| `Heights/` | 112 | `Transfer/` (23), `LimitSpace/` (8), `BoxCone` (`box` `⊞`, `ip`) |
| `Spectral/` | 112 | `ratedCrossingExpansion_of`, `ratedCayleyRouting_of`, `NoRingIdentity.liouvilleClass` |
| `Preliminaries/` | 88 | `Filtrations/` (24), `DefinableSubmodules/` (18), `Probability/` (12), `ConeSums/` (7) |
| `Models/` and `Statement/` | 6 | `FiltrationModel.Model`, `ModelExists`, `LiouvilleClasses`, `AbcFoundations.AbcConjecture`, `NoRingIdentity` |

## The six-stage proof pipeline

The foundation builds `AbcNumberFields.machine` through six connected stages:

1. Combinatorial contradiction (`DiagonalArgument/` and `Spectral/`): `DiagonalArgument/Main.lean` proves `AbcFoundations.Diagonal.diagonal : RatedCrossingExpansion → RatedCayleyRouting → False`. `Spectral/RatedClass.lean` derives both hypotheses from `¬ NoRingIdentity`, so `DiagonalArgument.lean` proves `AbcFoundations.Diagonal.noRingIdentity : NoRingIdentity`.
2. Liouville class (`Spectral/Main.lean`): `NoRingIdentity.liouvilleClass` chains `NoRingIdentity.nonTree` and `NonTree.plane` into `Nonempty LiouvilleClass`, which is a closed homogeneous family of flats with a Diophantine minimal element.
3. Filtration model and tiling (`HadamardValuedLattices/`, `Models/`, `Tiling/`): `TopRank.exists_len` builds a `FiniteLengthSystem.{0} R` from any `TopRank` function and proves Harder-Narasimhan existence. `Tiling/Primes.lean` then proves `AbcFoundations.Tiling.model (C : LiouvilleClass) : ModelExists`.
4. Places, invariant degree, and height laws (`Places/`): `arith_of_model` attaches ultrametric places and mod-`P` reductions (`Arith`). `nonempty_degree` builds `Degree A`. `Degree.exists_heightLaws` proves all nine height laws (`BoxLaw`, `GoodReductionLaw`, `ContactLaw`, `AbcPointLaw`, and five companion laws).
5. Jets and Harder-Narasimhan curves (`HarderNarasimhan/`, `Heights/`, `JetTheory/`): `ContactBound.lean` and `PlaneCount.lean` prove quadratic contact bounds over `ℙ¹(𝔽_p)`. `JetTheory/` proves the tripod fiber formula (`hInf_eq_of_tripod`), band existence (`exists_bands`), and uniform small lifts (`sizedLifts_unif`).
6. Exact Witt jets and dictionary (`WittJets/`): `exists_setup_exact` builds an exact module setup at cofinally many primes, `exists_wAct` builds `WittVectorAction`, and `WittJets/LengthDimension.lean` proves `AbcFoundations.WittJets.dic`. That theorem equates lattice relative lengths in the `FiniteLengthSystem` with normalized relative finranks in `WittPolynomials.TruncatedDistribution`.

`NumberFields/LiouvilleRule/Model.lean`, `ExactSystems.lean`, and `Main.lean` chain stages 1 through 6 into `AbcNumberFields.machine : Machine`.

## Downstream consumers across gln

Outside `AbcConjecture/NumberFields/`, `AbcConjecture/Foundations/` is imported heavily by `AbelianVarieties/PadicPeriodBound/` (88 import lines covering `HadamardValuedLattices`, `Places`, `HarderNarasimhan`, `JetTheory`, `DiagonalArgument`, `Tiling`, and `Preliminaries`).

Continue to [AbcConjecture: Number Fields, Uniform abc, and Vojta](abc-number-fields.md).
