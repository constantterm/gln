# Reciprocity: AllWeights

This page documents `Reciprocity/AllWeights/`, which holds 512 Lean files and 46,579 lines of code across 8 subdirectories with zero `sorry` placeholders. It removes the regular-weight restriction, proves unconditional adelic transfers, and establishes the all-weights Langlands bijection over every field. It also proves the weight-monodromy conjecture and the `p`-adic de Rham comparison for étale cohomology.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 5 Overview](../layer-5-reciprocity-and-motives.md)
- [Previous: Reciprocity FontaineMazur](reciprocity-fontaine-mazur.md)
- [Next: Motives WeilConjectures, Weights, and Shtukas](motives-weil-weights-shtukas.md)

## The plain idea

`RegularWeight/` attaches Galois representations when Hodge-Tate weights are distinct. Many important objects, such as weight-1 modular forms, `λ = 1/4` Maass forms, and irregular cohomology classes, have repeated weights.

`Reciprocity/AllWeights/` closes that gap. First, it proves `ReciprocityAllWeights.transfers` unconditionally by combining Layer 4 functoriality with `FontaineMazur/`. Second, it shifts irregular `L`-algebraic cusp forms into regular families, proves Galois-conjugate arithmeticity, and extracts compatible `ℓ`-adic representations at every place. Third, it uses rigid geometry and `p`-adic Hodge theory to prove Deligne purity, weight-monodromy, and the de Rham comparison theorem for varieties.

## Subdirectory layout of AllWeights

| Subdirectory | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `PadicHodgeTheory/` | 204 | `DeRhamComparison/Main.lean` (`cohomologyIsDeRham`), semistable and de Rham comparisons |
| `GaloisRepresentations/` | 69 | `AutomorphicToGalois/Main.lean`, `FrobeniusSemisimplicity/Main.lean`, `IwahoriSemistable/Main.lean` |
| `EtaleCohomology/` | 67 | `WeightMonodromy/Main.lean` (`weightMonodromyForVarieties`), `DelignePurity/Main.lean`, `KisinLocalConstancy/Main.lean` |
| `AutomorphicForms/` | 63 | `Transfers/Main.lean` (`ReciprocityAllWeights.transfers`), `AdmissibleFields/`, `Descent/`, `GaloisConjugates/` |
| `RigidGeometry/` | 52 | Rigid-analytic geometry and Berkovich/adic comparison tools |
| `Schemes/` | 26 | Scheme-theoretic alteration and model infrastructure |
| `Assembly/` | 19 | Top-level assembly tying transfers, reciprocity, weight-monodromy, and de Rham comparison together |
| `HomologicalAlgebra/` | 12 | Derived-category and spectral-sequence helpers |

## Core statements and flagship proved theorems

`Reciprocity/AllWeights/` delivers five major global theorems:

1. `ReciprocityAllWeights.transfers` (`AutomorphicForms/Transfers/Main.lean`): proves `GeneralLinearForms.AdelicTransferComparison.Transfers` unconditionally across all number fields.
2. All-weights reciprocity (`AutomorphicForms/AdmissibleFields/Main.lean`, `Descent/Main.lean`, `GaloisRepresentations/AutomorphicToGalois/Main.lean`): proves `At.reciprocity`, `ReciprocityAllWeights.fromTransfers_of`, and `GaloisAwayFromEll.awayFromEll_of`. Every `L`-algebraic cusp form (`IsLAlgebraic`) matches an irreducible geometric Galois representation (`IsIrreducibleGeometric`) over every number field.
3. Galois conjugates and Frobenius semisimplicity (`AutomorphicForms/GaloisConjugates/Main.lean`, `GaloisRepresentations/FrobeniusSemisimplicity/Main.lean`, `IwahoriSemistable/Main.lean`): prove `isArithmeticForm`, `fromReciprocity_of`, `frobeniusSemisimplicity_of`, `forTateTwists_of`, and `semistablePlaces_of`.
4. Weight-monodromy and Deligne purity (`EtaleCohomology/WeightMonodromy/Main.lean`, `DelignePurity/Main.lean`, `KisinLocalConstancy/Main.lean`): prove `ReciprocityAllWeights.WeightMonodromy₂.weightMonodromy`, `weightMonodromyForVarieties`, `delignePurity`, and `localConstancy`. They establish purity of Weil-Deligne representations both away from `ℓ` and above `ℓ`.
5. De Rham comparison (`PadicHodgeTheory/DeRhamComparison/Main.lean`): proves `cohomologyIsDeRham`. Étale cohomology of varieties is de Rham and semistable over `p`-adic fields and number fields.

## Downstream consumers across gln

`Reciprocity/AllWeights/` is the main Layer 5 hub feeding Layer 7 and `Motives/`:

- `Results/Clauses/` (192 imports), `Results/AllFields/` (51 imports), and `Results/Fronts/` (2 imports) export the all-weights reciprocity, weight-monodromy, and de Rham comparison theorems.
- `AutomorphicForms/GeneralLinear/` (8 imports), `Reciprocity/LocalLanglands/` (7 imports), `Motives/AbelianVarieties/` (6 imports), `GaussianModel/RankTwo/` (4 imports), and `AutomorphicForms/UnramifiedPlaces/` (3 imports) consume its transfer and Galois-away-from-`ℓ` interfaces.

Continue to [Motives: WeilConjectures, SquareRootCancellation, Weights, and Shtukas](motives-weil-weights-shtukas.md).
