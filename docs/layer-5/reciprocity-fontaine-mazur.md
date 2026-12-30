# Reciprocity: FontaineMazur

This page documents `Reciprocity/FontaineMazur/`, which holds 2,177 Lean files and 308,583 lines of code across 32 subdirectories plus 7 root files with zero `sorry` placeholders. It proves that irreducible geometric Galois representations are arithmetic and automorphic, deduces Hasse-Weil L-function analytic properties, and spreads Hodge-Tate weight descent to every number field.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 5 Overview](../layer-5-reciprocity-and-motives.md)
- [Previous: Reciprocity RegularWeight](reciprocity-regular-weight.md)
- [Next: Reciprocity AllWeights](reciprocity-all-weights.md)

## The plain idea

An `ℓ`-adic Galois representation of a number field is geometric when it is unramified outside finitely many primes and de Rham above `ℓ`. The Fontaine-Mazur conjecture states that every irreducible geometric representation comes from algebraic geometry and matches a cuspidal automorphic form.

`Reciprocity/FontaineMazur/` proves this direction in three stages. First, `DeRham/` proves that de Rham representations are integral and arithmetic via jet transfers, covers, and height bounds. Second, `Automorphy/` matches pure representations with automorphic forms over `ℚ` and CM fields via Eisenstein bounds, elliptic twists, and good-prime matching. Third, `Conclusions/` exports global automorphy, Hasse-Weil L-functions, and descent to every number field.

## Subdirectory layout of FontaineMazur

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `Local/` | 411 | Local `p`-adic Hodge conditions, conductors, and local Weil-Deligne matching |
| `Automorphy/` | 315 | `CMFields/`, `GoodPrimes/`, `HasseWeil/`, `Eisenstein/`, `EllipticTwists/`, `Descent/`, `FunctionalEquations/`, `AuxiliaryFields/` |
| `DeRham/` | 207 | `DeRham/Main.lean` (`latticesAreIntegral`, `geometricRepresentationsAreArithmetic`, `effectiveRepresentationsAreArithmetic`) |
| `Cover/` (121), `Ground/` (112), `MonodromyGroup/` (109), `FineMarks/` (108), `Traces/` (98) | 548 | Cover geometry, monodromy groups, fine markings, and Frobenius trace control |
| `Boxes/` (63), `Character/` (58), `BaseCurve/` (56), `Heights/` (55), `JetTransfer/` (44), `Zeros/` (44), `LinearSystem/` (42), `Fibres/` (39) | 401 | Height boxes, base curves, jet transfers, linear systems, and zero bounds |
| 16 smaller subdirs (including `Conclusions/`) and 7 root files | 295 | `Conclusions/Automorphy.lean` (`automorphic`, `automorphicAtGoodPrimes`, `hasseWeil`) and `Conclusions/EveryField.lean` |

## Core statements and flagship proved theorems

Three top-level modules summarize the main results of `FontaineMazur/`:

1. `FontaineMazur/DeRham/Main.lean`: proves `latticesAreIntegral`, `geometricRepresentationsAreArithmetic`, and `effectiveRepresentationsAreArithmetic`. These link local de Rham structure to integral arithmetic lattices.
2. `FontaineMazur/Conclusions/Automorphy.lean`: proves `automorphic` (pure geometric representations over `ℚ` are automorphic and tempered), `automorphicAtGoodPrimes`, and `hasseWeil`.
3. `FontaineMazur/Conclusions/EveryField.lean`: proves `weightsDescend` and `everyPlaceIfTransfers`, which carry Hodge-Tate weights and every-place local matching to every number field once adelic transfers are supplied.

Inside `FontaineMazur/Automorphy/`, specialized subengines prove each step of the automorphy pipeline:

- `Automorphy/GoodPrimes/Main.lean`: proves `pureRepresentationsMatchAtGoodPrimes` (`match_rat`, `exists_exact_sum`).
- `Automorphy/HasseWeil/Main.lean` and `HasseWeil/EulerFactors/Main.lean`: prove `isComplete` and `hasseWeilWithTrueFactors_of` for complete Hasse-Weil Euler products (`HasseWeilWithTrueFactors`).
- `Automorphy/EllipticTwists/Main.lean`: proves `automorphyFromEllipticCurves` from modularity of elliptic curves.
- `Automorphy/CMFields/PlacesOverEll/Main.lean`: proves `IsAttached.matchesAbove` at places above `ℓ` over CM fields.
- `Automorphy/Descent/Main.lean` and `Automorphy/Eisenstein/Main.lean`: prove `isCuspidal_rat` and Eisenstein-series decay bounds.

## Downstream consumers across gln

`Reciprocity/FontaineMazur/` feeds `AllWeights/`, `PadicHodgeTheory/`, and `Results/`:

- `Reciprocity/AllWeights/` imports `FontaineMazur/` across 86 files to remove the regular-weight restriction and close global reciprocity.
- `Results/Clauses/` (81 imports), `Results/AllFields/` (12 imports), and `Results/Main.lean` (3 imports) export the Fontaine-Mazur and Hasse-Weil theorems.
- `PadicHodgeTheory/DeRham/` (18 imports) and `GaussianModel/RankTwo/` (1 import) share its de Rham and arithmetic-lattice lemmas.

Continue to [Reciprocity: AllWeights](reciprocity-all-weights.md).
