# AnabelianGeometry: TeichmullerForms

This page documents `AnabelianGeometry/TeichmullerForms/`, which holds 739 Lean files and 123,211 lines of code across 10 subdirectories plus 4 root files with zero `sorry` placeholders. It builds a spectral theory of Teichmüller forms on moduli spaces of curves and proves `spectralDecomposition`. It also constructs the hyperbolic curve L-group (`lGroupTheorem_holds`) and deduces Ihara's isomorphism `Gal_ℚ ≃ GT_hat` (`iharaIsomorphism`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Previous: ProPReciprocityLaw](anabelian-pro-p-reciprocity-law.md)
- [Next: CoveringTowers](anabelian-covering-towers.md)

## The plain idea

Classical automorphic forms live on arithmetic quotients of Lie groups such as `GL_n` or `Sp_{2g}`. Moduli spaces of hyperbolic curves `ℳ_g` are quotients of Teichmüller space by the mapping class group, which is not an arithmetic lattice.

`AnabelianGeometry/TeichmullerForms/` builds an arithmetic spectral theory for `ℳ_g`. Bounded finite-height functionals on the Teichmüller tower decompose into discrete curve-class summands (`CurveClass g`). Together with the hyperbolic curve L-group and Birman exact sequence, this yields both anabelian transfers and the Ihara isomorphism `Gal_ℚ ≃ GT_hat`.

## Subdirectory layout of TeichmullerForms

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `Moduli/` (146) and `Theta/` (122) | 268 | Moduli-space geometry of `ℳ_g`, theta functions, and height functionals |
| `Transfer/` (118) and `LGroup/` (87) | 205 | `LGroupTheorem` (`GroupTheory`, `GaloisTheory`, `Zieschang/Main.lean`) and transfer operators |
| `Prym/` (78), `Siegel/` (60), `Rigidity/` (59), `Hecke/` (51) | 248 | Prym varieties, Siegel-modular embeddings, rigidity, and Teichmüller Hecke operators |
| 2 smaller subdirs and 4 root files | 18 | Top-level assembly of `spectralDecomposition`, `lGroupTheorem_holds`, and `iharaIsomorphism` |

## Core statements and flagship proved theorems

Three flagship theorems anchor `TeichmullerForms/`:

1. `spectralDecomposition`: splits every bounded finite-height functional on Teichmüller towers into `CurveClass g` summands. It imports Layer 2 Diophantine theorems from `ZilberPink/Siegel/`, `AbelianVarieties/UniformBounds/`, and `AbcConjecture/NumberFields/`.
2. `lGroupTheorem_holds`: proves `HyperbolicCurveLGroup.LGroupTheorem` from `GroupTheory`, `GaloisTheory`, Zieschang crossing moves (`LGroup/Zieschang/Main.lean`), and the Birman exact sequence for mapping class groups.
3. `iharaIsomorphism`: establishes the continuous isomorphism `Gal_ℚ ≃ GT_hat` from `GrothendieckTeichmullerTheory.main` (`AnabelianGeometry/GrothendieckTeichmuller/`).

## Downstream consumers across gln

`AnabelianGeometry/TeichmullerForms/` feeds both the pro-`p` reciprocity stack and Layer 7:

- `AnabelianGeometry/ProPReciprocityLaw/` (78 imports), `AnabelianGeometry/ReciprocityLaw/` (7 imports), and `AnabelianGeometry/CoveringTowers/` (5 imports) use its spectral decomposition and L-group theorems.
- `Results/Main.lean` (5 imports) and `Results/Definitions.lean` (5 imports) export its theorems into `Results/`.

Continue to [AnabelianGeometry: CoveringTowers](anabelian-covering-towers.md).
