# GaussianModel Foundations: Codes, Weil Positivity, and the Riemann Hypothesis

This page documents the top half of `GaussianModel/Foundations/`, where `World L` proves the Riemann hypothesis and builds the field of integers `Θ` and its Galois covers. Its core folders are `Theta/` (38), `RiemannRoch/` (23), `Orbits/` (15), `CodesAndCurves/` (54), `CurveSquare/` (43), `Graphs/` (47), and `Zeros/` (95). Above them sit `Integers/` (73), `Laurent/` (126), `Lines/` (129), `Nullstellensatz/` (115), `Moduli/` (131), `Motives/` (302), `SlidingFunctions/` (273), and four root assembly files.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: Unconditional World Construction](foundations-world-construction.md)
- [Next: AbcAndZeta](abc-and-zeta.md)

## The plain idea

Once a `World L` with `LargeMatrices K L` and Gaussian charges exists, how does it prove the Riemann hypothesis? First, `Theta/` builds bubbles and separating marks inside `L`. Taking a rescaled `ModelUltralimit` produces a faithful Lipschitz `Code L' π` on a Lie quotient `Z` of the idele class group of `K`.

Second, `RiemannRoch/`, `CodesAndCurves/`, `CurveSquare/`, and `Graphs/` prove that a code behaves like an algebraic curve with Riemann-Roch, divisor motion, and intersection graphs. That intersection positivity proves `CodesGiveWeil`, which forces `Primes.WeilInequality` (Weil positivity). By `Zeros/` and `Hecke/`, Weil positivity proves Mathlib's `_root_.RiemannHypothesis` and the Hecke L-function Riemann hypothesis for every number field `K`.

Above RH, `Integers/`, `Galois/`, `Laurent/`, `Moduli/`, `Motives/`, and `SlidingFunctions/` construct the field of integers `Θ` and its Galois covers `Integers.Cover Θ Z`. They also build Radon crossing measures `κ` and motivic purity.

## Subdirectory layout of the upper Foundations

| Subdirectory group | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `Theta/`, `Sheaves/`, `Places/`, `Ideles/`, `Hecke/`, `ArtinReciprocity/` | 155 | `Theta.exists_code`, `Theta.enough_codes`, `Theta.weilBound`, `Artin.reciprocity` |
| `RiemannRoch/`, `Orbits/`, `CodesAndCurves/`, `Curve/`, `CurveSquare/`, `Graphs/`, `MovingDivisors/`, `Fibres/` | 217 | `CodesGiveCurves`, `CurvesHaveGraphs`, `CodesGiveWeil`, `RiemannRochForLimitCode`, `TheoremB` |
| `Zeros/` | 95 | `Energy.Crosses κ`, `exists_crosses` (Radon crossing measure via Riesz representation), `WeilBound K` |
| `Integers/`, `LargeExtensions/`, `Galois/`, `CompactLieGroups/` | 177 | `Integers.Theta`, `Integers.Cover`, `FieldOfIntegers`, `large_exists`, `theorems234`, `galoisA`–`galoisD` |
| `Laurent/`, `Lines/`, `Nullstellensatz/` | 370 | Laurent-series operator fields, marked lines, and continuous Nullstellensatz inside `World L` |
| `Moduli/`, `Motives/`, `SlidingFunctions/` | 706 | `Moduli.InfinitelyMany`, `Moduli.Counted`, `FieldOfMotives`, `SlidingFunctions.Purity`, `RiemannForMotives` |
| Root and `Assembly/` + `Statement/` | 57 | `RiemannHypothesisAndCodes.lean`, `Main.lean`, `Moduli.lean`, `MotivesFromCodes.lean`, `Assembly/RiemannHypothesis.lean` |

## The proof of `_root_.RiemannHypothesis`

`Foundations/RiemannHypothesisAndCodes.lean` exports `GaussianFoundations.Main.riemann : _root_.RiemannHypothesis := (Join.weilBound ℚ).zeta` together with `hecke`, `hecke_ideles`, `hecke_line`, `primeSums`, `first_theorem_on_codes`, `second_theorem_on_codes`, `enough_codes`, and `same_codes`.

`Foundations/Assembly/RiemannHypothesis.lean` wires the proof in three lines:

1. `FirstChargedBitModelsExist` comes from `Cube.initialChargedBitModelsExist_of_seedClaim Seed.claim`, which `ChargedBits/Main.lean` upgrades to `ChargedBitModelsExist`.
2. `CurvesHaveGraphs` assembles `MovingDivisors`, `Graphs`, `Fibres`, and regular divisors. Together with `CodesGiveCurves` (from `RiemannRoch/` and `Limit/`), `Orbits/Main.lean` proves `CodesGiveWeil`.
3. `Join.weilBound K := Theta.weilBound K` runs `Theta.exists_code_of_level` for every level `N ≠ 0`. That gives a Lie idelic flow `Z` and a faithful Lipschitz `Code L (primes q (.refl _))`. Feeding that code into `CodesGiveWeil.out` proves `Primes.WeilInequality` and `WeilBound K`.

## Field of integers, Radon crossing measures, and motives from codes

Three sibling root files export the higher structures built inside `Foundations/`:

- `Foundations/Main.lean` proves `theorem1`, `every_group`, `galoisA` through `galoisD`, `large_exists`, `theorems234` (`Statement.FieldOfIntegers`), `theta_is_code`, `cyclotomic`, `proper_cover`, and `large_extensions`.
- `Foundations/Zeros/CrossingMeasure.lean` constructs the bi-invariant Radon crossing measure `κ` (`Energy.Crosses κ`) on `Z \ {1}` from test-profile cross-correlations. That measure supplies the geometric side of Weil's explicit formula.
- `Foundations/MotivesFromCodes.lean` and `Moduli.lean` export `GaussianFoundations.Fourth.purity` (`SlidingFunctions.Purity`), `GaussianFoundations.Fourth.riemann` (`RiemannForMotives`), and `Moduli.InfinitelyMany` / `Moduli.Counted`.

## Downstream consumers

These modules power almost every other subpackage of `GaussianModel/` (over 1,500 internal import edges into `FiniteCovers`, `RankTwo`, `MaassForms`, `SteinbergRankThree`, `LanglandsGroup`, and `RationalPoints`) and export directly to `Results/Main.lean` (`riemann_hypothesis_standard_and_pairs`), `Results/Clauses/MainTheorems.lean`, `Motives/AbelianVarieties/`, `AutomorphicForms/GeneralLinear/`, and `PCurvature/Hull/`.

Continue to [GaussianModel: AbcAndZeta](abc-and-zeta.md).
