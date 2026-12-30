# AnabelianGeometry: SectionConjecture

This page documents `AnabelianGeometry/SectionConjecture/`, which holds 145 Lean files and 20,878 lines of code across 22 subdirectories with zero `sorry` placeholders. It proves Grothendieck's section conjecture for smooth proper hyperbolic curves over number fields (`SectionsAndComplements.sectionConjecture`), the open-curve point-versus-cusp conjecture (`openConjecture`), and the birational section conjecture (`birationalConjecture`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Previous: AtEveryPrime](anabelian-at-every-prime.md)
- [Next: ReciprocityLaw](anabelian-reciprocity-law.md)

## The plain idea

Let `X` be a smooth, proper, geometrically connected curve of genus at least 2 over a number field `K`. Its étale fundamental group sits in a short exact sequence `1 → π₁(X_K̄) → π₁(X) → Gal(K̄/K) → 1`. Every `K`-rational point of `X` defines a splitting (section) of this sequence up to conjugation by `π₁(X_K̄)`.

Grothendieck's section conjecture states that this map from rational points to conjugacy classes of sections is a bijection. For open (punctured) curves, extra sections come from tangential base points at cusps. `SectionConjecture/` proves the proper, open, and birational forms of this conjecture over every number field.

## Subdirectory layout of SectionConjecture

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `Jacobians/` | 35 | Jacobian embeddings, Kummer maps, and Mordell-Weil comparisons for sections |
| `OpenCurves/` | 11 | `OpenCurves/Main.lean` (`openConjecture`, `birationalConjecture`) and cusp-section classification |
| `FundamentalGroups/` (8), `HypothesisComparison/` (8), `SchemesToFields/` (8), `Specialisation/` (8) | 32 | Étale fundamental-group interfaces, specialization maps, and scheme-to-field bridges |
| `ExtensionOfASection/` (7) and `Statement/` (7) | 14 | `Statement/Main.lean` (`SectionsAndComplements.sectionConjecture`) and section extension lemmas |
| 14 smaller subdirs | 53 | Local-global comparison, good-reduction glue, and curve-automorphism helpers |

## Core statements and flagship proved theorems

Three headline theorems summarize the subpackage:

1. `SectionsAndComplements.sectionConjecture` (`SectionConjecture/Statement/Main.lean`): applies to any smooth, proper, geometrically connected curve `X` of genus at least 2 over a number field `K`. Rational points `RatPoint X` match geometric conjugacy classes of sections of `EtaleFundamentalGroup ξ → Gal K` bijectively.
2. `openConjecture` (`SectionConjecture/OpenCurves/Main.lean`): proves the point-versus-cusp dichotomy for punctured hyperbolic curves over number fields. Every section comes either from a rational point or from a cusp neighborhood.
3. `birationalConjecture` (`SectionConjecture/OpenCurves/Main.lean`): proves the birational form of the section conjecture for function fields of hyperbolic curves over number fields.

The proof of `sectionConjecture` combines four major inputs from Layers 5 and 6:

- `PadicSection.goodReductionForm` (`p ≥ 5`) from `AnabelianGeometry/PadicSection/`.
- `RiemannExistence` from `AnabelianGeometry/RiemannExistence/`.
- `Motives/AbelianVarieties/` (8 imports) for Tate-module and shtuka realization on Jacobians.
- `AnabelianReciprocityLaw.localToGlobal` from `AnabelianGeometry/ReciprocityLaw/`.

## Downstream consumers across gln

`AnabelianGeometry/SectionConjecture/` feeds both neighboring anabelian subpackages and Layer 7:

- `AnabelianGeometry/PadicSection/` (33 imports), `AnabelianGeometry/ReciprocityLaw/` (10 imports), and `AnabelianGeometry/ProPReciprocityLaw/` (1 import) share its section interfaces.
- `Results/Main.lean` (3 imports) and `Results/Definitions.lean` (1 import) export `Results.section_conjecture_theorem`.

Continue to [AnabelianGeometry: ReciprocityLaw](anabelian-reciprocity-law.md).
