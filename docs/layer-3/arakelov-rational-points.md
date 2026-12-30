# GaussianModel: Arakelov and RationalPoints

This page documents `GaussianModel/Arakelov/` (363 files, 55,825 lines) and `GaussianModel/RationalPoints/` (759 files, 92,703 lines). Together they hold 1,122 Lean files with zero `sorry` placeholders. `Arakelov/` builds Hermitian line bundles, Chern currents, and infinite-place Hodge and Deninger cohomology (`Arakelov.Hodge.theoremC`). `RationalPoints/` realizes rational points on elliptic curves over the `World` model as zeros of L-functions (`GaussianFoundations.Points.main : PointsAreZeros ∧ ZerosArePoints ∧ HardExampleExists`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: Cohomology and Varieties](cohomology-varieties.md)
- [Next: ArthurParameters](arthur-parameters.md)

## The plain idea

Arakelov geometry completes an arithmetic variety over `Spec ℤ` by adding Hermitian metrics and Green currents at the archimedean places. Deninger proposed a cohomology theory whose flow eigenvalues match the zeros of L-functions. A height pairing on that cohomology explains the Birch and Swinnerton-Dyer link between rational points and central zeros.

`Arakelov/` implements Hermitian models, Chern forms, infinite-place Hodge theory, and Deninger cohomology inside `World L`. `RationalPoints/` studies `y^2 = x^3 - x` over `World L` with its Hilbert space `H1`, Tate canonical height, and cup pairing. It proves `PointsAreZeros` and `ZerosArePoints`, which `Results/Definitions.lean` exports directly as `Results.points_are_zeros_definition`.

## Layout of Arakelov and RationalPoints

| Subpackage | File count | Major subdirectories (file counts) | Flagship proved theorems |
| :--- | ---: | :--- | :--- |
| `Arakelov/` | 363 | `Currents` (50), `Digits` (40), `Hodge` (33), `ThetaMultipliers` (33), `InfinitePlaces` (30), `GradedModules` (23), `Places` (23), `Transfer` (23), `MatrixModules` (19), `HermitianLineBundles` (18), `FlagBundles` (14), `Lattices` (13), `Statement`, plus 8 subdirs | `Arakelov.Hodge.theoremC` (`HodgeTheoryAtInfinitePlaces`), `Current.Infinite.has_fubini`, `Hodge.ChernForms.exists_isChern`, `Places.exists_marks`, `Transfer.eventually_solutions` |
| `RationalPoints/` | 759 | `Construction` (514: `BellInequality`, `FlatPieces`, `FlatSheaf`, `Fourier`, `Plane`, `Poincare`, `Family`, `GradedFibre`, `Reading`), `Elliptic` (54), `Isotropic` (32), `Height` (20), `ProfileCalculus` (20), `SquareVolumes` (20), `SharpPoints` (19), `TestFunctions` (19), `Duality` (15), `Curves` (14), `Scalars` (13), `Smearing` (8), plus 2 subdirs and 2 root files | `GaussianFoundations.Points.zerosArePoints`, `GaussianFoundations.Points.main` (`PointsAreZeros ∧ ZerosArePoints ∧ HardExampleExists`), `Construction.theorem12_4`, `Construction.zerosAreIsotropic` |

## Arakelov: Hermitian models, Chern currents, and Hodge theory

`Arakelov/Statement/{Heights,Hodge,ZerosAndHeights}.lean` define Hermitian models `Arakelov.Statement.Model X`, Arakelov degrees (`IsDegree`, `IsNull`, `IsFlat`), Hodge comparison (`Comparison`, `IsWeil`, `HodgeTheoryAtInfinitePlaces`), Deninger cohomology (`First.deningerCohomology`, `First.eigen`, `First.Spectrum` linking eigenvalues to analytic orders of L-functions), and Abel-Jacobi height pairings (`First.Heights`).

The internal modules construct every geometric piece. `Currents/CycleModels/Main.lean` proves Fubini and rule laws (`has_fubini`, `modelCurrents`), and `Hodge/ChernForms/Main.lean` proves `exists_isChern` and diagonal spanning. `Lattices/Main.lean` equates lattice mass with slopes (`rank_eq_slopes`), `ThetaMultipliers/` builds linear Tate multipliers, and `Arakelov/Hodge/Main.lean` proves `Arakelov.Hodge.theoremC : HodgeTheoryAtInfinitePlaces acts.theorem1`.

## RationalPoints: PointsAreZeros and ZerosArePoints

`RationalPoints/Statement/Theorems.lean` defines rational points on `y^2 = x^3 - x` over `World`, the Hilbert space `H1`, Tate canonical height, and cup pairing `IsCup`. It also states `PointsAreZeros` and `ZerosArePoints`, which match `H1` multiplicities to analytic zero orders of L-functions and `completedRiemannZeta`.

`RationalPoints/Construction/` (514 files) drives the proof through Gaussian mixing bounds (`FlatPieces`), flat sheaves (`FlatSheaf`), Fourier subbundles (`Fourier`), and Poincaré Bell-type identities (`Poincare/`, `BellInequality/`). Those files prove `theorem12_4` and `zerosAreIsotropic`. `RationalPoints/Main.lean` combines these with `Elliptic/`, `Isotropic/`, `Height/`, and `Duality/` to prove `GaussianFoundations.Points.main : PointsAreZeros ∧ ZerosArePoints ∧ HardExampleExists`.

## Downstream consumers across gln

- `Arakelov/` feeds `PCurvature/Hull/` (12 imports, specifically `Arakelov/Places/*`), `AutomorphicForms/GeneralLinear/` (8), `Motives/AbelianVarieties/` (2), and `RationalPoints/` (1).
- `RationalPoints/` exports directly to `Results/Definitions.lean` (`Results.points_are_zeros_definition`), `Results/AllFields/` (3 imports), `Arakelov/` (4), and `PCurvature/Hull/` (1, `ProfileCalculus/SlopeAdditivityPrice`).

Continue to [GaussianModel: ArthurParameters](arthur-parameters.md).
