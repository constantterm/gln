# ArtinConjecture: SolubleLayers

This page documents `ArtinConjecture/SolubleLayers/`, which holds 4,150 Lean files and 554,262 lines of code across 16 subdirectories with zero `sorry` placeholders. It extends strong Artin and temperedness from Galois fields to every field `F` inside a solvable Galois extension `N/F₀` over a totally real field `F₀`. It proves this through prime-degree cyclic base-change ascent, Hida towers, Iwasawa main conjectures, and step-by-step temperedness descent.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 4 Overview](../layer-4-automorphic-functoriality-artin.md)
- [Previous: ArtinConjecture GaloisFields](artin-galois-fields.md)
- [Next: ArtinConjecture AllFields and AllFieldsProofs](artin-all-fields.md)

## The plain idea

Suppose a number field `F` sits between a totally real field `F₀` and a totally complex Galois extension `N/F₀` with solvable group `Gal(N/F)`. Such a field `F` belongs to a soluble layer (`ArtinSoluble.Main.Wide.IsLayer`).

`SolubleLayers/` propagates automorphy and temperedness across these layers in a two-way sweep. First, it builds a tower of prime-degree cyclic extensions from `F` up to `N` and picks a prime `p` that splits completely in `N`. Boundedness above `p` climbs up the tower via cyclic base change and Hida families. Second, temperedness at infinite places and split primes descends one prime-degree step at a time from `N` back down to `F`.

## Subdirectory layout of SolubleLayers

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `LinearMethod/` | 1,773 | Linear algebra, module-theoretic estimates, and operator methods on `p`-adic families |
| `CharacterMainConjecture/` | 492 | Iwasawa main conjecture for characters and anticyclotomic/cyclotomic divisibilities |
| `AutomorphicForms/` | 485 | `HidaTower/` (`tower_hida_family_holds`), `ChangeOfWeight/`, `PrincipalBlocks/` (`BernIdemW_holds`), `KirillovProduct/`, `ModerateGrowth/`, `CuspidalCohomology/` |
| `FittingIdeals/` (275) and `ZetaCocycles/` (265) | 540 | Fitting ideals of Selmer modules and Euler-system zeta cocycles |
| `Complements/` (209), `SelmerGroups/` (151), `TwistPolynomials/` (129) | 489 | Complement modules, Selmer-group control, and twist polynomials along towers |
| `PadicPeriods/` (89), `Algebra/` (88), `BoundaryPoints/` (55), `ClassicalTheorems/` (52) | 284 | `p`-adic periods, `IwasawaAlgebra/Main.lean` (`instIsIntegrallyClosed`), `JacquetLemma/Main.lean`, and boundary points of families |
| `Main/` (52), `Lagrangians/` (27), `GaussianForms/` (7), `Core/` (1) | 87 | `Main/Layers/Descent.lean` (`Down.step`, `Down.tower`), `Main/Layers/CyclicStep.lean`, `Main/Layers/Assembly.lean` (`heads`), and `AxisExistence.lean` |

## Core statements and flagship proved theorems

`SolubleLayers/Main/Layers/` orchestrates the entire ascent and descent:

1. `ArtinSoluble.Main.Wide.IsLayer` and `Head`: define the class of soluble-layer number fields and the target automorphy/Artin statement over every field in that class.
2. `Main/Layers/Descent.lean`: constructs split-prime witnesses (`exists_splits`, `Splits.down`) and proves `Down.step`, `Down.tower`, `temperedAtSplitPrimes_of_isLayer`, and `layers`. Each step descends temperedness across a prime-degree cyclic extension.
3. `Main/Layers/CyclicStep.lean`: proves `main` from local Langlands data (`LocalCorrespondence.IsLocalLanglandsData`), Arthur-Clozel cyclic base change (`ArthurClozel₂`), and infinitesimal-character compatibility (`InfCharCompatibility`).
4. `Main/Layers/Assembly.lean`: proves `ArtinSoluble.Main.Wide.heads : ArtinGalois.E.SingleFormBaseChange → ArtinGalois.BEnd.TheoremB0_3' → ArtinGalois.Head.Main ∧ Head` (exported via `ArtinSoluble.L.heads`).

Key automorphic and algebraic engines supporting `Main/Layers/` include:

- `AutomorphicForms/AutomorphicFamilies/HidaTower/Assembly.lean` and `Main.lean`: prove `tower_hida_family_holds` and `TowHidaN_holds`. They link forms across a cyclic tower inside one Hida family with matching Satake parameters (`same_sat`).
- `AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean`: moves between regular and irregular weights along a family (`normalizedLocalOperator`).
- `AutomorphicForms/PrincipalBlocks/Main.lean`: proves `PrincipalBernsteinBlock.BernIdemW_holds` and isolates principal Bernstein blocks with unitary character families (`CharacterFamilies/Main.lean`).
- `Algebra/IwasawaAlgebra/Main.lean` and `Algebra/JacquetLemma/Main.lean`: prove `instIsIntegrallyClosed` for the Iwasawa algebra and smoothness/unipotent vanishing for Jacquet modules.

## Downstream consumers across gln

`ArtinConjecture/SolubleLayers/` feeds both the unconditional completion of `ArtinConjecture/` and two external packages:

- `ArtinConjecture/AllFieldsProofs/` (722 imports), `ArtinConjecture/AllFields/` (636 imports), and `ArtinConjecture/GaloisFields/` (321 imports) consume `SolubleLayers/` heavily.
- `Functoriality/ClassesOfFields/` imports `SolubleLayers/` across 2 files to prove `ArtinSoluble.H.head_of` and `all_of`.
- `Motives/AbelianVarieties/` imports `SolubleLayers/` (1 file) in Layer 5.

Continue to [ArtinConjecture: AllFields and AllFieldsProofs](artin-all-fields.md).
