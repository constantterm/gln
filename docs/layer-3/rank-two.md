# GaussianModel: RankTwo

This page documents `GaussianModel/RankTwo/`, which holds 3,303 Lean files and 372,360 lines of code across 23 subdirectories plus 9 root files with zero `sorry` placeholders. It proves the Riemann hypothesis, Ramanujan bound, symmetric-power RH, and Galois realization for cuspidal eigenforms on `GL_2(𝔸_F)` over every number field `F`. It also proves tensor-product RH, level-1 Maass bounds, and Clozel conjugation.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: FormsAsCovers](forms-as-covers.md)
- [Next: AllRanks](all-ranks.md)

## The plain idea

`GL_2` over a number field is the proving ground for the entire automorphic stack in `GaussianModel/`. It bridges classical modular forms and Maass eigenforms to adelic cusp forms, and it provides the base case for `Ramanujan/` (which proves `n ≠ 2` directly and imports `RankTwo` for `n = 2`!), `SteinbergRankThree/`, and `AllRanks/`.

`RankTwo/` builds planes, hybrid correlation criteria, heights, and congruence lifts inside `World L`. Adding De Finetti blinding algebraicity and adjoint-square continuation attaches cover traces to every `GL_2` eigenform over any number field `F`.

## Subdirectory layout of RankTwo

| Subdirectory | File count | Role in the `GL_2` engine |
| :--- | ---: | :--- |
| `SecondReduction/` | 481 | Second-stage reduction of `GL_2` eigenforms to cover planes |
| `Automorphic/` | 269 | `Automorphic/Main.lean` (`FormsHaveCoverTraces.claims`, `riemann_ramanujan_tensors_hasGalois`), `AdjointSquare/` (`HasUnitarity`) |
| `Heights/` | 254 | Height bounds on rank-2 bundles and frames |
| `Points/` | 242 | Rational and special point constructions on rank-2 planes |
| `HybridCorrelationCriterion/` | 186 | Hybrid correlation bounds for prime sums and spectral positivity |
| `Congruence/` (167), `Multipliers/` (157), `Descent/` (155), `Lift/` (149) | 628 | Congruence lifts, theta multipliers, and base-field descent |
| `Foundations/` (144), `Planes/` (144), `Leaf/` (132) | 420 | Rank-2 plane geometry, matrix frames, and leaf approximations |
| `Algebraicity/`, `Arithmetic/`, `BaseField/`, and 8 other subdirs | 814 | `Algebraicity₂.main` (blinding orthogonality, De Finetti, narrow degeneration), Stepanov residues, Takagi Frobenius |
| Root files | 9 | `Statement.lean`, `Main.lean`, `SupplementaryTheorems.lean`, `ClozelConjugation.lean`, and five helpers |

## Flagship proved theorems

`RankTwo/Statement.lean` defines adelic `RankTwoForms.Statement.Eigenform F` on `GL_2(𝔸_F)`, `eulerFactor`, `HasProduct`, `Riemann`, `Ramanujan`, and `Claims`.

`RankTwo/Main.lean` (`namespace RankTwoForms.Main`) proves five unconditional theorems:

- `riemann_hypothesis_gl2_cusp_forms : Statement.Claims`: proves RH, the Ramanujan bound, and RH for all symmetric-power L-functions of `GL_2` cusp forms over every number field `F`.
- `tensors`: proves RH and analytic properties for tensor products of `GL_2` eigenforms.
- `galois`: constructs associated Galois representations from `Automorphic/Main.lean`.
- `forms_exist`: proves non-vacuity by constructing concrete `GL_2` eigenforms.
- `level_one`: proves RH and the Ramanujan bound `‖a_p‖ ≤ 2` for classical level-1 Maass eigenforms.

Two additional root files (`SupplementaryTheorems.lean` and `ClozelConjugation.lean`) are imported directly by `Results/Main.lean` to bridge `RankTwo/` with `Reciprocity/` and `AutomorphicForms/GeneralLinear/`.

## Downstream consumers across gln

`RankTwo/` is one of the central arteries inside Layer 3 and feeds Layers 4, 5, 6, and 7:

- Internal: `SteinbergRankThree` (463 imports), `SteinbergForms` (176), `FiniteCovers` (24), `AllRanks` (20), `FormsAsCovers` (19), `LanglandsGroup` (15), and `Ramanujan`.
- External: `AutomorphicForms/GeneralLinear` (24 imports), `Results/Clauses` (20), `Results/AllFields` (3), `Motives/AbelianVarieties` (3), `Results/Main.lean` (2), `PCurvature/Hull` (2), and `PCurvature/Frobenius`.

Continue to [GaussianModel: AllRanks](all-ranks.md).
