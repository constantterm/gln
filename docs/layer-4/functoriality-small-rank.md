# Functoriality: SmallRank

This page documents `Functoriality/SmallRank/`, which holds 5,389 Lean files and 2,382,538 lines of code across 37 subdirectories with zero `sorry` placeholders. It is the largest single subpackage in `Functoriality/` and accounts for over 93 percent of the package line count. It proves functoriality over totally real and CM fields, `GL_2` Ramanujan-Selberg bounds, Sato-Tate, and the supercuspidal local Langlands correspondence.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 4 Overview](../layer-4-automorphic-functoriality-artin.md)
- [Previous: AutomorphicForms EigenvalueOneQuarter](automorphic-eigenvalue-one-quarter.md)
- [Next: Icosahedral, TensorProducts, and AdmissibleClasses](functoriality-icosahedral-tensors.md)

## The plain idea

Before a Langlands engine can move automorphic forms between arbitrary fields and ranks, it needs a firm base of small-rank theorems over well-behaved fields. Totally real fields and CM fields allow Shimura varieties, unitary groups, and Galois deformation rings to work side by side.

`Functoriality/SmallRank/` builds that base from scratch. It develops `p`-adic and real representation theory, the trace formula, étale cohomology of Shimura varieties, `p`-adic Hodge theory, ultrapatching, and base change. It then exports eight flagship theorems in `SmallRank/Assembly/MainTheorems/Main.lean` that serve as the foundation for `Reciprocity/` and `ArtinConjecture/`.

## Subdirectory layout of SmallRank

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `AutomorphicForms/` | 1,114 | Adelic cusp forms, unitary groups, Whittaker models, and Arthur-Clozel base change |
| `GaloisRepresentations/` | 836 | Deformation rings, potential automorphy, Serre-type modularity, and local-global compatibility |
| `LFunctions/` | 488 | Rankin-Selberg L-functions, symmetric powers, and analytic continuation |
| `TraceFormula/` | 402 | Arthur-Selberg trace formula, orbital integrals, and stable comparisons |
| `PadicGroups/` (361) and `RealGroups/` (223) | 584 | Supercuspidal types, Bernstein blocks, and archimedean Harish-Chandra modules |
| `EtaleCohomology/` (298) and `ModuliSpaces/` (201) | 499 | Cohomology of unitary Shimura varieties and moduli of abelian varieties with PEL structure |
| `Statements/` (229) and `Assembly/` (192) | 421 | Top-level interfaces and staged assemblies up to `Assembly/MainTheorems/Main.lean` |
| `EllipticCurves/` (192) and `PadicHodgeTheory/` (161) | 353 | Modularity of elliptic curves, Fontaine-Laffaille theory, and crystalline lifting |
| `HeckeAlgebras/` (94), `ClassFieldTheory/` (80), `Adeles/` (74), `AbelianVarieties/` (67), `NumberFields/` (49), `HarmonicAnalysis/` (43), and 19 smaller subdirs | 692 | Unitary similitude groups, ultrapatching (`Algebra/Ultrapatching/`), adic completions, and exponential polynomials |

## Core statements and flagship proved theorems

`SmallRank/Assembly/MainTheorems/Main.lean` exports eight flagship theorems in namespace `FinalTheorems`:

1. `FinalTheorems.theoremC`: proves `TotallyRealFunctorialityTheorem` over every totally real number field.
2. `FinalTheorems.gl2` and `FinalTheorems.gl2Mod`: establish `GL_2` modularity, symmetric-power lifts, and Ramanujan-Selberg bounds.
3. `FinalTheorems.artin` and `FinalTheorems.dedekind`: prove strong Artin and Dedekind zeta divisibility in the totally real and CM base cases.
4. `FinalTheorems.satoTate`: proves the Sato-Tate equidistribution theorem for rank-2 forms.
5. `FinalTheorems.theoremCX`: proves `TotallyRealAndCMFunctoriality.FunctorialityTheorems` and extends the totally real results to all CM fields.
6. `FinalTheorems.localLanglands`: proves `SupercuspidalCorrespondenceExists` and establishes the local Langlands correspondence for supercuspidal representations.

Inside `SmallRank/Assembly/`, dedicated intermediate assembly files feed `MainTheorems/Main.lean`:

- `Assembly/CMFields/Main.lean`: proves `TotallyRealFunctoriality.tensor`, `aiW` (automorphic induction), and `bcW` (base change) over CM fields.
- `Assembly/BaseChangeAndInduction/Main.lean`: proves `depthZeroTypeSupercuspidal_holds₂` and `tameTypeNontrivialCharacter_holds₂`.
- `Assembly/GaloisComparison/Main.lean`: proves `galoisComparisonImplication_holds` and `TwIso.irreducible_of_twistIso` for regular algebraic self-dual forms (`RegularAlgebraicSelfDual`).
- `Assembly/CuspForms/Main.lean`: proves `RamanujanSelberg.symmetricPower_unramified_satake`.
- `Assembly/AutomorphicComparison/Assembly.lean`: packages `RamanujanBoundLowRank` and `SquareIntegrableParameterBounded`.

## Downstream consumers across gln

`Functoriality/SmallRank/` is one of the most heavily imported subpackages in the entire repository:

- `Reciprocity/RegularWeight/` imports `SmallRank/` across 4,496 files.
- `ArtinConjecture/GaloisFields/` (1,570 imports), `ArtinConjecture/AllFieldsProofs/` (324 imports), and `ArtinConjecture/SolubleLayers/` (243 imports) rely on `SmallRank/` for their base automorphic and Galois lifting theorems.
- `Reciprocity/AllWeights/` (182 imports) and `Results/Clauses/` (153 imports) consume its small-rank and local Langlands outputs.
- Internally inside `Functoriality/`, `Statements/` (935 imports), `TensorProducts/` (145 imports), `AdmissibleClasses/` (55 imports), `Icosahedral/` (54 imports), `AllFields/` (6 imports), and `ClassesOfFields/` (4 imports) all build directly on `SmallRank/`.

Continue to [Functoriality: Icosahedral, TensorProducts, and AdmissibleClasses](functoriality-icosahedral-tensors.md).
