# AnabelianGeometry: Foundations

This page documents `AnabelianGeometry/Foundations/`, which holds 16,885 Lean files and 1,332,102 lines of code across 51 subdirectories plus 1 root file with zero `sorry` placeholders. It is the single largest subpackage in `gln` by file count. It builds the core library of algebraic curves, étale fundamental groups, valuations, rigid geometry, function-field reconstruction, and unramified function-field Langlands used across `AnabelianGeometry/`.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Previous: PCurvature Engine](p-curvature-engine.md)
- [Next: RiemannExistence, TameKummerData, HilbertianFields, and PadicSection](anabelian-pillars.md)

## The plain idea

Anabelian geometry blends curve geometry, profinite group theory, `p`-adic valuations, rigid-analytic spaces, and automorphic forms over function fields. Before proving Grothendieck's local and global conjectures, the repository needs a shared foundation where curves, Jacobians, and fundamental groups share uniform types.

`AnabelianGeometry/Foundations/` builds that shared library. Over a third of its files develop curves and fundamental groups. Companion folders establish function-field reconstruction, valuation theory, Jacobian base change, and unramified function-field Langlands (`unramifiedCorrespondence_holds`).

## Subdirectory layout of Foundations

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `Curves/` | 5,337 | Algebraic curves, local curve models, function fields, and stable reductions |
| `FundamentalGroups/` | 1,997 | Profinite and pro-`p` étale fundamental groups, inertia subgroups, and decomposition groups |
| `Valuations/` (1,102) and `FieldTheory/` (684) | 1,786 | Local valuations, function-field reconstruction, and ramification theory |
| `AbelianVarieties/` (820) and `RigidGeometry/` (587) | 1,407 | `JacobianBaseChange` (`jacobianBaseChange_holds`), Cartier generators, adjoint maps, and rigid curve models |
| `GaloisRepresentations/` (552) and `LFunctions/` (527) | 1,079 | Function-field Langlands (`unramifiedCorrespondence_holds`), Galois actions, and L-functions |
| 43 smaller subdirs and 1 root file | 5,279 | Cohomology, Kummer theory, specialization maps, and shared anabelian infrastructure |

## Core statements and flagship proved theorems

`AnabelianGeometry/Foundations/` supplies four main mathematical pillars to the upper anabelian packages:

1. Unramified function-field Langlands (`unramifiedCorrespondence_holds`): links cuspidal representations over function fields to compatible systems of `ℓ`-adic Galois representations.
2. Function-field and local curve models (`Curves/`, `Valuations/`, `FieldTheory/`, `RigidGeometry/`): reconstruct valuations and local curve models from Galois and fundamental-group invariants.
3. Jacobian base change and Cartier operators (`AbelianVarieties/`):
   - `AbelianVarieties/BaseChange/Main.lean` proves `PadicSections.G.Mv.jacobianBaseChange_holds`.
   - `AbelianVarieties/AlgebraicBaseChange/Main.lean` proves `bcK_of` and `gc_up`.
   - `AbelianVarieties/CartierGenerators/Main.lean` proves `cartierCoeffsDescendLevel_of_normalForm` and `generatorInSpanProductDecomposed_of_strongNormalForm`.
   - `AbelianVarieties/AdjointMaps/Main.lean` and `Annihilator/Main.lean` prove `jacobianGaloisAuxiliaryE_of_adjointHomomorphism` and `annihilatorProperty_of`.
4. Fundamental-group framework (`FundamentalGroups/`): defines profinite and pro-`p` surface-group extensions, inertia groups, and specialization homomorphisms.

## Downstream consumers across gln

`AnabelianGeometry/Foundations/` feeds the upper anabelian theorems directly while importing `AbsoluteGrothendieckConjecture/` (88 files) for shared local-curve interfaces:

- `AnabelianGeometry/ProPGrothendieckConjecture/` imports `Foundations/` across 93 files.
- `AnabelianGeometry/ReciprocityLaw/` imports `Foundations/` across 34 files.

Continue to [AnabelianGeometry: RiemannExistence, TameKummerData, HilbertianFields, and PadicSection](anabelian-pillars.md).
