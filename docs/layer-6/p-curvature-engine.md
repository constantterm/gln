# PCurvature: Gaussian Hull, Monodromy, and Frobenius Engine

This page documents the 17 proof-engine subdirectories of `PCurvature/`: `Hull/`, `Units/`, `ZeroEstimate/`, `Frobenius/`, `ConjugateConnections/`, `Monodromy/`, `TraceFormula/`, and 10 helpers. Together these 550 Lean files supply the analytic, `p`-adic, and Gaussian-model proofs behind `PCurvatureTheory.grothendieck` with zero `sorry` placeholders.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Previous: PCurvature Statements](p-curvature-statements.md)
- [Next: AnabelianGeometry Foundations](anabelian-foundations.md)

## The plain idea

To turn vanishing `p`-curvature modulo almost every prime into algebraicity in characteristic zero, the proof passes through four geometric and arithmetic filters. First, a Gaussian jet-box hull extracts global height bounds from `GaussianModel/` in Layer 3. Second, monodromy analysis and zero estimates force the differential Galois group to be algebraic and bounded.

Third, `Units/` and `TraceFormula/` use Dwork trace formulas, Fredholm determinants, and Borel-Dwork rationality to prove integrality of Frobenius eigenvalue ratios at split primes. Fourth, `Frobenius/` and `StepanovMethod/` upgrade torsion Frobenius structures on overconvergent crystals into full algebraicity of solutions.

## Subdirectory layout of the PCurvature engine

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `Hull/` | 144 | `Unit/` (43), `Boxes/` (20), `Use/` (14), `Infinity/` (10), `Complex/` (9), `Descent/` (8), `Discs/` (8), `Lucas/` (8), and `Hull.theoremK` |
| `Units/` | 69 | `OperatorAction/` (7), `Fredholm/` (6), `SymbolFiltration/` (5), `Automata/` (4), `BorelDwork/` (4), `FrobeniusStructures/` (4), `GaussDworkTraceFormula/` (4), and `PCurvatureTheory.units` |
| `ZeroEstimate/` | 67 | `Exponents/` (8), `FrobeniusAntecedent/` (8), `Tangent/` (8), `Generic/` (6), `Heights/` (5), `Liouville/` (5), `SpectralCurve/` (5), `Ultraproduct/` (5) |
| `Frobenius/` | 63 | `Lengths/` (10), `Overconvergent/` (6), `NearlyHorizontalMaps/` (5), `PoleBounds/` (5), `RemovablePoles/` (5), `Semistability/` (5), `CrystalLimit/` (4), and `Sys.AlgebraicMonodromy.algebraic` |
| `ConjugateConnections/` (46) and `Monodromy/` (38) | 84 | `GeometricSpaces/` (8), `Relations/` (8), `Periods/` (7), `Scales/` (6), `VersalFamily/` (5), `SiegelLemma/` (2), and `Monodromy.algebraic` |
| `TraceFormula/` | 33 | `PoleReduction/` (8), `Nuclear/` (6), `OverconvergentSeries/` (5), `FrobeniusPowers/` (4), `DeterminantalWeights/` (3), `Dwork/` (2) |
| `AbelianIntegrals/` (15), `Basic/` (14), `VectorBundles/` (14), `GaussianExtension/` (10), `UniversalBoxes/` (10), `StepanovMethod/` (9), `ReductionToIrreducible/` (7), `Germs/` (5), `Cusps/` (4), `CircleEstimates/` (2) | 90 | `StepanovMethod/Main.lean` (`Sys.Irred.algebraic_of_torsion`), Cauchy-Riemann lifting, and reduction to irreducible systems |

## Core proof chain

Four flagship internal theorems connect Layer 3 to `PCurvature/Main.lean`:

1. `Hull/Unit/Main.lean` and `Hull/Main.lean`: build `Hull.Ground` directly from Layer 3 (`GaussianModel.Foundations.Theta`, `Varieties.Pascal`, `AllRanks`, `Arakelov.Places`, `MaassForms`, `RankTwo`, `QuaternionForms`, and `RationalPoints`). `Hull/Main.lean` then proves `Hull.theoremK` via jet boxes and Lucas-Frobenius congruences.
2. `Monodromy/` and `Conditional.lean`: combine `Hull.theoremK`, `Monodromy.algebraic`, `ConjugateConnections/`, and `ZeroEstimate/` to prove `PCurvatureTheory.algebraicMonodromy` for flat irreducible systems.
3. `Units/Main.lean` and `TraceFormula/`: prove `PCurvatureTheory.units` using nuclear operators, Dwork trace formulas, automata, and Borel-Dwork criteria. This establishes `AtSplitPrimes` integrality for Frobenius eigenvalue ratios of overconvergent crystals.
4. `Frobenius/Main.lean` and `StepanovMethod/Main.lean`: prove `Sys.AlgebraicMonodromy.algebraic` and `Sys.Irred.algebraic_of_torsion`. They convert torsion Frobenius reductions into full algebraicity of every solution.

## Internal dependency flow

- `Basic/`, `VectorBundles/`, `Germs/`, and `ReductionToIrreducible/` provide the shared analytic base for all other engine folders.
- `Hull/` feeds `Monodromy/` (9 imports), `ConjugateConnections/` (7 imports), `UniversalBoxes/` (2 imports), `ZeroEstimate/` (1 import), and `Conditional.lean` (1 import).
- `TraceFormula/` feeds `Units/` (4 imports) and `Frobenius/` (1 import), and `Frobenius/` feeds `Units/` (4 imports) and `Conditional.lean` (1 import).
- `Conditional.lean` assembles `Units.grothendieck`, which `Main.lean` and `GrothendieckKatz/Final.lean` export unconditionally.

Continue to [AnabelianGeometry: Foundations](anabelian-foundations.md).
