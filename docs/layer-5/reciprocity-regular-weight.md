# Reciprocity: RegularWeight

This page documents `Reciprocity/RegularWeight/`, which holds 2,210 Lean files and 1,309,965 lines of code across 31 subdirectories with zero `sorry` placeholders. It is the largest line-count subpackage in Layer 5. It proves the global Langlands reciprocity bijection for regular-weight algebraic cusp forms and de Rham or potentially semistable Galois representations.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 5 Overview](../layer-5-reciprocity-and-motives.md)
- [Previous: Reciprocity LocalLanglands](reciprocity-local-langlands.md)
- [Next: Reciprocity FontaineMazur](reciprocity-fontaine-mazur.md)

## The plain idea

A regular-weight algebraic automorphic form has distinct Hodge-Tate weights at every infinite place. That regularity puts the form directly inside the middle-degree étale cohomology of unitary Shimura varieties and `GL_n` locally symmetric spaces.

`Reciprocity/RegularWeight/` uses this geometry to build the two-way regular-weight correspondence. It pairs `p`-adic families, definite unitary groups, boundary-cohomology annihilators, and Eichler-Shimura relations at Iwahori level. It proves that regular algebraic forms match regular `.dR` and `.pst` Galois representations at all places, both away from `p` and above `p`.

## Subdirectory layout of RegularWeight

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `GaloisRepresentations/` | 410 | Deformation rings, local-global compatibility, purity, and Galois representation construction |
| `Families/` (287) and `AutomorphicForms/` (285) | 572 | `ChangeOfWeight/`, `DefiniteUnitary/`, `BoundaryAnnihilator/`, `CharacteristicZeroLift/`, `NonPolarizable/`, `InitialPoint/`, `GenericRoots/` |
| `PadicHodgeTheory/` (248) and `HeckeAlgebras/` (210) | 458 | Crystalline Frobenius matching, `p`-adic monodromy, and spherical/Iwahori Hecke algebras |
| `HomologicalAlgebra/` (120), `ModuliSpaces/` (110), `EtaleCohomology/` (100) | 330 | `EichlerShimura/`, `MiddleDegreeVanishing/` (`NearbyCycles.vanishing`), and unitary Shimura moduli |
| `Statements/` (54) and `Assembly/` (49) | 103 | `Assembly/Reciprocity/Main.lean` (`global_reciprocity_regular_weight`, `r2`, `reciprocity`) |
| `AbelianVarieties/` (47), `Algebra/` (43), `LinearAlgebra/` (32), `PadicGroups/` (30), `NumberFields/` (26), `ClassFieldTheory/` (23), and 15 smaller subdirs | 337 | `EllipticCurves/MonodromyOverP/Main.lean`, local `p`-adic groups, and arithmetic helpers |

## Core statements and flagship proved theorems

`RegularWeight/Assembly/Reciprocity/Main.lean` proves the headline reciprocity theorems in namespace `ReciprocityAssembly`:

1. `global_reciprocity_regular_weight` and `r2`: establish the regular-weight bijection for de Rham (`.dR`) and potentially semistable (`.pst`) Galois representations. They also establish oddness, pure Hodge-Tate weights, crystalline Frobenius matching, and `p`-adic monodromy.
2. `polIw`, `away`, `atP`, and `reciprocity`: handle polarized Iwahori level, local-global compatibility away from `p`, and compatibility at places above `p`.

Key proof engines inside `RegularWeight/` include:

- `AutomorphicForms/ChangeOfWeight/Statement.lean` (1,358 lines) and `Families/InitialPoint/Main.lean` (1,187 lines): prove `strongWeightChange_of_potentiallyIwahoriLevel` and anchor fixed-weight seeds (`seedOfB_of`, `fixedWeight_anchored`).
- `AutomorphicForms/DefiniteUnitary/Main.lean` (1,081 lines): proves `FramedDeformation.TameSemisimpleStatements.semi_holds` for definite unitary forms.
- `AutomorphicForms/BoundaryAnnihilator/Main.lean` and `CharacteristicZeroLift/Main.lean`: prove `annihilatorTransfer_holds`, `iwahoriGaloisDeterminantOf_of`, and `galoisPointOfCuspForm_holds` to lift torsion Hecke classes to characteristic zero.
- `AutomorphicForms/GeneralLinearCohomology/Main.lean` and `NonPolarizable/Main.lean`: prove `gelfand_eigenvalue_degree_one`, `generalLinearCohomologyInputs_of`, and `nonPolarizableStatements_holds`.
- `EllipticCurves/MonodromyOverP/Main.lean` (1,021 lines): proves `ellipticBigImage_ezI_holds` and `curveStrongIrreducibility_holds` for `p`-adic monodromy.
- `Families/GenericRoots/Main.lean`: proves `deRhamOnBase_holds` and `needGGlue_holds`.

## Downstream consumers across gln

`Reciprocity/RegularWeight/` sits on top of `Functoriality/SmallRank/` (4,496 imports) and feeds both Layer 4 and Layer 7:

- `ArtinConjecture/GaloisFields/` (358 imports), `ArtinConjecture/AllFieldsProofs/` (191 imports), `ArtinConjecture/SolubleLayers/` (47 imports), and `ArtinConjecture/AllFields/` (20 imports) use regular-weight reciprocity during automorphy lifting.
- `Functoriality/Statements/` (80 imports), `Results/AllFields/` (9 imports), `Results/Clauses/` (4 imports), and `Reciprocity/LocalLanglands/` (2 imports) consume its regular-weight theorems.

Continue to [Reciprocity: FontaineMazur](reciprocity-fontaine-mazur.md).
