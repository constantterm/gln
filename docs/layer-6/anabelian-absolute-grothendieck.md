# AnabelianGeometry: AbsoluteGrothendieckConjecture

This page documents `AnabelianGeometry/AbsoluteGrothendieckConjecture/`, which holds 11,189 Lean files and 1,194,453 lines of code across 140 subdirectories plus 17 root files with zero `sorry` placeholders. It is the second-largest subpackage in `AnabelianGeometry/`. It proves the `p`-adic local surface-group, nodal-curve, and complete-curve theorems behind Grothendieck's absolute anabelian conjecture.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Previous: GrothendieckTeichmuller](anabelian-grothendieck-teichmuller.md)
- [Next: ProPGrothendieckConjecture](anabelian-pro-p-grothendieck.md)

## The plain idea

Grothendieck's anabelian conjecture predicts that a hyperbolic curve `X` over a number field or `p`-adic field is fixed up to isomorphism by `π₁(X)`. The absolute form drops the requirement that isomorphisms between fundamental groups respect the base Galois group `Gal(K̄/K)`.

`AnabelianGeometry/AbsoluteGrothendieckConjecture/` constructs the `p`-adic local reconstruction engine. It analyzes closed surface groups, Sen-data splittings, `p`-adic period rings, logarithmic forms, and Abel-Chow-form relations. From these inputs it recovers local curves, nodal reductions, and section conditions purely from their fundamental groups.

## Subdirectory layout of AbsoluteGrothendieckConjecture

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `ClosedSurfaceGroups/` (458) and `CompleteCurvesLocalTheorem/` (408) | 866 | Local reconstruction of complete hyperbolic curves (`localTheoremCompleteCurves_holds`) and closed surface groups |
| `PadicPeriodAnalysis/` (337), `TowerOfLevels/` (274), `SenDataSplitting/` (229) | 840 | `p`-adic period analysis, towers of finite covers, and Sen-data splittings |
| `ConstantClasses/` (209), `HomologyCharacter/` (201), `TowersAndLogarithmicForms/` (200) | 610 | Constant cohomology classes, homology characters, and logarithmic differential forms along towers |
| `AbelRelationChowForm/` and 131 other specialized subdirs | 8,856 | `abelConverse_conclusion_of_abelConverseData`, `chowFormExistence_of_specialisation`, `determinant_reduction_of_etaClassSum`, `eigensection_det_of_inputs`, nodal-curve local theorems |
| Root files | 17 | Top-level statements and exports (`proPLocalTheorem_section_condition`, `nodalTheoremProfinite_holds`, `localTheoremCompleteCurves_holds`) |

## Core statements and flagship proved theorems

Three headline local theorems govern `AbsoluteGrothendieckConjecture/`:

1. `proPLocalTheorem_section_condition`: proves the `p`-adic local pro-`p` surface-group theorem under section conditions.
2. `nodalTheoremProfinite_holds`: reconstructs nodal degenerations and dual graphs of curves over `p`-adic fields from profinite fundamental groups.
3. `localTheoremCompleteCurves_holds`: proves the local anabelian theorem for complete smooth hyperbolic curves over `p`-adic fields.

Inside `AbelRelationChowForm/`, a tightly structured chain proves the differential-form and Chow-form reconstruction steps:

- `AbelConverseConclusion/Main.lean`: proves `abelConverse_conclusion_of_abelConverseData`.
- `ChowForm/Main.lean`: proves `chowFormExistence_of_specialisation`.
- `DerivationBoundReduction/Main.lean`: proves `etaComponentsExtensionBound_of_reductions`.
- `DeterminantReduction/Main.lean` and `EigensectionDeterminant/Main.lean`: prove `determinant_reduction_of_etaClassSum` and `eigensection_det_of_inputs`.

Upstream, `AbsoluteGrothendieckConjecture/` imports `AnabelianGeometry/TameKummerData/` (3 files) for metabelian Magnus-algebra models.

## Downstream consumers across gln

`AnabelianGeometry/AbsoluteGrothendieckConjecture/` is the main local engine of Layer 6:

- `AnabelianGeometry/AtEveryPrime/` imports it across 3,056 files to upgrade the local theorems uniformly to every prime `p`.
- `AnabelianGeometry/ProPGrothendieckConjecture/` (477 imports), `AnabelianGeometry/Foundations/` (88 imports), `AnabelianGeometry/ReciprocityLaw/` (64 imports), `AnabelianGeometry/PadicSection/` (60 imports), and `AnabelianGeometry/ProPReciprocityLaw/` (10 imports) all build directly on it.

Continue to [AnabelianGeometry: ProPGrothendieckConjecture](anabelian-pro-p-grothendieck.md).
