# GaussianModel: AbcAndZeta

This page documents `GaussianModel/AbcAndZeta/`, which holds 341 Lean files and 62,854 lines of code across 9 subdirectories with zero `sorry` placeholders. It is a second, self-contained Gaussian and adelic model built directly on `ForMathlib/` (without importing `GaussianModel/Foundations/`). It proves number-field GRH (`NumberField.riemannHypothesis`), an explicit slope-2 `abc` inequality over every number field (`Abc.absLogHeight₁_le_slope_two`), and Serre uniformity (`hasLargeImage_of_abcBound`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: Codes, Weil Positivity, and the Riemann Hypothesis](foundations-codes-weil-rh.md)
- [Next: LanglandsGroup and QuaternionForms](langlands-group-quaternion-forms.md)

## The plain idea

Unlike the main `Foundations/` model, `AbcAndZeta/` builds directly on `ForMathlib/ValuedLattice/`, `ForMathlib/CatZeroCone/`, `ForMathlib/WittJet/`, `ForMathlib/Circuit/`, `ForMathlib/Combinatorics/SurfaceMap/`, and `ForMathlib/LFunction/`. That makes it compact (341 files) and explicit enough to yield closed-form numerical constants for `abc` and Serre uniformity.

It follows the same high-level pattern. Planar vertex reduction proves a non-tree functional exists (`NonTreeFunctional/`), which yields a local Gaussian degree family and adelic model (`Model/`). Next, `ModuloPrime/` and `Lift/` build mod-`p` spectral measures and full-norm lifts. Those feed Castelnuovo-Severi positivity for GRH (`Zeta/`) and Witt-jet vanishing for effective `abc` and Serre uniformity (`WittVanishing/`, `Vojta/`, `Corollaries/`).

## Subdirectory layout of AbcAndZeta

| Subdirectory | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `Foundations/` | 36 | `RankModule`, `Filtration` (`LatticePairing`, `BusemannPairing`, `Split`), `Place`, `Sections` (`RiemannRoch`) |
| `NonTreeFunctional/` | 33 | `PlaneNet.reducesVertices_of_not_hasNonTreeFunctional`, `PlaneNet.hasNonTreeFunctional`, `DiscModel` |
| `Model/` | 60 | `Gaussian.exists_isLocalDegreeFamily` (`Model/Gaussian/Main.lean`), `AdelicModel.nonempty K` (`Model/Adelic/Main.lean`) |
| `ModuloPrime/` | 52 | `ModP.exists_spectralMeasure` (`ModuloPrime/SpectralMeasure/Main.lean`), `InformationPoint` |
| `Lift/` | 33 | `Lift/FullNorm/Main.lean` (`hasFullNorm_window_and_reduce_eq`), `Lift/Residue/Main.lean` (`reducedDigitPoint_eq_reducedInfo`) |
| `Zeta/` | 40 | `ExplicitFormula.exists_castelnuovoSeveri` (`CastelnuovoSeveri.lean`), `NumberField.riemannHypothesis` (`RiemannHypothesis/Main.lean`) |
| `WittVanishing/` | 60 | `JetDuality.exists_jetDuality`, `FiltrationLiouville` (`residualHeight`), `FractionHeight`, `CriticalValue` |
| `Vojta/` | 11 | `WittJet.IsAuxiliary` (`AuxiliaryPolynomial/Main.lean`), `Abc.absLogHeight₁_le_slope_two` (`Abc/SlopeTwo.lean`) |
| `Corollaries/` | 16 | `SerreUniformityTheory.hasLargeImage_of_abcBound` (`SerreUniformity/Uniformity.lean`), `Reduction.lean` |

## The three flagship theorems

1. Generalized Riemann hypothesis for all number fields (`Zeta/RiemannHypothesis/Main.lean`): `NumberField.riemannHypothesis K` combines `AdelicModel.nonempty K`, tree height upper bounds (`Zeta/HeightUpperBound/`), and `ExplicitFormula.exists_castelnuovoSeveri`. It then applies `ForMathlib/LFunction/Artin/OneSidedBound.lean` to prove GRH for every number field `K`.
2. Effective slope-2 `abc` over all number fields (`Vojta/Abc/SlopeTwo.lean`): `Abc.absLogHeight₁_le_slope_two` combines `WittVanishing/` (`exists_jetDuality`, `residualHeight`, `IsSmallSystem.ht_sub_pair_le`) with `Vojta/AuxiliaryPolynomial/` to prove an explicit bound for every `x ∈ F \ {0, 1}`:
   `absLogHeight₁ x ≤ (2 + 1 / (t + 1)) * (logRadical x + logRootDiscr F) + 2 ^ (4096 * (t + 1)) ^ e * (1 + log (finrank ℚ F)) ^ 2 ^ 60`.
3. Serre uniformity from `abc` (`Corollaries/SerreUniformity/Uniformity.lean`): `SerreUniformityTheory.hasLargeImage_of_abcBound` deduces `HasLargeImage W p` for non-CM elliptic curves `W / F` once `p ≥ A ^ 256 * finrank ℚ F ^ 4`.

## Downstream consumers across gln

`GaussianModel/AbcAndZeta/` is not imported by any other subpackage of `GaussianModel/`. Instead, it feeds three external layers:

- `Reciprocity/FontaineMazur/` (51 import lines across `AbcAndZeta/Foundations/`, `Model/`, and `Zeta/`).
- `AutomorphicForms/EigenvalueOneQuarter/` (13 import lines for the invariant-height Gaussian product model).
- `AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean` (2 import lines that instantiate `SerreUniformityQuestion.statement` from `SlopeTwo` and `Uniformity`).

Continue to [GaussianModel: LanglandsGroup and QuaternionForms](langlands-group-quaternion-forms.md).
