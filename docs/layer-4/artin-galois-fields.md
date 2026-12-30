# ArtinConjecture: GaloisFields

This page documents `ArtinConjecture/GaloisFields/`, which holds 11,867 Lean files and 1,148,628 lines of code across 33 subdirectories with zero `sorry` placeholders. It is the largest subpackage in `ArtinConjecture/` and the second-largest subpackage in `gln` after `AnabelianGeometry/Foundations/`. It states `ArtinAll` and `DedekindAll` and builds the full base-change, trace-formula, and automorphic-family engine that reduces strong Artin over Galois number fields to automorphic input.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 4 Overview](../layer-4-automorphic-functoriality-artin.md)
- [Previous: Functoriality Statements and AllFields](functoriality-all-fields.md)
- [Next: ArtinConjecture SolubleLayers](artin-soluble-layers.md)

## The plain idea

Artin's conjecture states that for any continuous irreducible nontrivial Galois representation `ρ : Gal(L/F) →* GL (Fin N) ℂ`, its Artin L-function extends to an entire holomorphic function on `ℂ`. A classical corollary is Dedekind's conjecture: for any extension of number fields `K/F`, the quotient `dedekindZeta K s / dedekindZeta F s` is entire.

Proving these results directly over arbitrary non-Galois number fields is hard because base change and Galois symmetry act most cleanly on normal extensions. `ArtinConjecture/GaloisFields/` handles the Galois-field core first. It develops `p`-adic automorphic families, the trace formula, adelic Fourier analysis, and local-global compatibility. This reduces strong Artin over Galois fields to clean base-change hypotheses that `SolubleLayers/` and `AllFields/` discharge unconditionally.

## Subdirectory layout of GaloisFields

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `Families/` | 1,972 | `p`-adic families of automorphic forms, eigenvarieties, and interpolation across weights |
| `AutomorphicForms/` | 1,806 | Adelic cusp forms, Hecke operators, Whittaker integrals, and base-change lifts |
| `LFunctions/` | 1,674 | Artin L-functions, Godement-Jacquet L-functions, and Rankin-Selberg analytic properties |
| `Statements/` | 987 | Global heads (`ArtinGalois.Head.{ArtinAll,DedekindAll,Main}`), local-global inputs, and base-change interfaces |
| `TraceFormula/` | 884 | Twisted and untwisted trace formulas, orbital integrals, and Arthur-Clozel comparisons |
| `GaloisRepresentations/` | 784 | Residual modularity, deformation theory, and compatibility with local Langlands |
| `PadicGroups/` (581) and `HeckeAlgebras/` (387) | 968 | Local `p`-adic representations, spherical and Iwahori Hecke algebras, and Bernstein blocks |
| `PadicHodgeTheory/` (364) and `ClassFieldTheory/` (306) | 670 | Crystalline/de Rham comparisons, Artin reciprocity, and rank-one Hecke characters |
| `Topology/` (269), `Analysis/` (193), `RealGroups/` (175), `Adeles/` (152) | 789 | Adelic Haar measures, Fourier uniqueness, unipotent measure decompositions, and real Whittaker integrals |
| `HomologicalAlgebra/` (151), `Algebra/` (150), `NumberFields/` (146), `GaloisCohomology/` (135), and 15 smaller subdirs | 1,333 | Galois cohomology, Selmer bounds, and algebraic infrastructure |

## Core statements and flagship proved theorems

The global target statements live in `ArtinGalois.Head` inside `GaloisFields/Statements/`:

1. `ArtinGalois.Head.ArtinAll`: every continuous irreducible nontrivial Galois representation `ρ : Gal(L/F) →* GL (Fin N) ℂ` has an entire Artin L-function.
2. `ArtinGalois.Head.DedekindAll`: for every extension `K/F` of number fields, `dedekindZeta K s = g s * dedekindZeta F s` for an entire function `g`.
3. `ArtinGalois.Head.Main`: bundles `ArtinAll`, `DedekindAll`, and the strong Artin automorphy correspondence over Galois fields.

`GaloisFields/` proves two top-level reduction theorems alongside hundreds of adelic and analytic components:

- `strongArtinGaloisReduction_holds` and `strong_artin_reduction_holds`: reduce strong Artin over Galois number fields to single-form base change (`ArtinGalois.E.SingleFormBaseChange`) and local-global compatibility (`ArtinGalois.BEnd.TheoremB0_3'`, `LocalGlobalInputs.Lent2`).
- Adelic measure and Whittaker pillars in `GaloisFields/Adeles/`:
  - `FourierUniqueness/Main.lean`: proves `ArtinGalois.GlobalWhittakerIntegral.fourier_uniqueness_holds`.
  - `Fubini/Main.lean` and `Unimodularity/Main.lean`: prove `adelicFubiniClaim_holds` and `zUni_holds`.
  - `UnipotentDecomposition/Main.lean`: proves `measurePreserving_unipotent_decomposition` and `uDec_holds`.
  - `HeckeCharacterApproximation/Main.lean` and `HeckeCharacterDensity/Main.lean`: prove `heckeApproximationReduction_holds` and `nDens_holds`.
  - `Conjugation/Main.lean`: proves `BaseChangeLemmaOfInputs.tConj_holds`.

## Downstream consumers across gln

`ArtinConjecture/GaloisFields/` is the shared backbone for the rest of `ArtinConjecture/`:

- `ArtinConjecture/SolubleLayers/` imports `GaloisFields/` across 2,779 files to discharge the Galois-field hypotheses over soluble towers.
- `ArtinConjecture/AllFieldsProofs/` (233 imports) and `ArtinConjecture/AllFields/` (33 imports) consume `ArtinGalois.Head.Main` and the base-change framework to prove strong Artin over every number field unconditionally.
- Upstream, `GaloisFields/` imports `Functoriality/SmallRank/` (1,570 files) and `Functoriality/Statements/` (159 files).

Continue to [ArtinConjecture: SolubleLayers](artin-soluble-layers.md).
