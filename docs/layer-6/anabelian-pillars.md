# AnabelianGeometry: Core Algebraic and p-adic Pillars

This page documents four foundational subpackages of `AnabelianGeometry/`: `RiemannExistence/` (88 files, 14,902 lines), `TameKummerData/` (32 files, 5,555 lines), `HilbertianFields/` (122 files, 6,839 lines), and `PadicSection/` (233 files, 34,269 lines). Together they hold 475 Lean files and 61,565 lines of code with zero `sorry` placeholders. They prove the Riemann existence theorem, Magnus-algebra metabelian Kummer models, 19 Hilbertian field theorems, and the good-reduction `p`-adic section conjecture.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Previous: AnabelianGeometry Foundations](anabelian-foundations.md)
- [Next: GrothendieckTeichmuller](anabelian-grothendieck-teichmuller.md)

## The plain idea

Global anabelian proofs rely on four classical algebraic and `p`-adic tools. Complex topology must match algebraic finite étale covers (Riemann existence). Tame pro-`p` covers need explicit Magnus-algebra coordinates (`TameKummerData`). Specialization arguments need Hilbert's irreducibility theorem over number fields and extensions (`HilbertianFields`). Finally, global section proofs need a `p`-adic local version over good-reduction fields (`PadicSection`).

These four subpackages formalize and prove each pillar cleanly so `GrothendieckTeichmuller/`, `AbsoluteGrothendieckConjecture/`, `SectionConjecture/`, and `ProPReciprocityLaw/` can import them directly.

## Subdirectory layout of the four pillars

| Subpackage and folder | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `RiemannExistence/` (`IntegralFunctions/` 37, `Analysis/` 17, `Assembly/` 14, `FiniteEtale/` 9, root 11) | 88 | `Assembly/Main.lean` (`riemannExistence_holds`), `OneVariable/Main.lean` (`one_variable_case_holds`), `artinReesFibreSeparation_R2` |
| `TameKummerData/` (`MagnusAlgebra/` 11, `MarkedActions/` 7, `MetabelianModel/` 6, `PowerSeriesIntegrality/` 2, root 6) | 32 | `MetabelianModel/Main.lean` (`TameKummerData.g_block5G`, `g_block5G_witness`), Magnus algebra and marked actions |
| `HilbertianFields/` (`Proofs/` 115, root 7) | 122 | `Statement.lean` (`Hilbertian`, `HilbertianIffOneVariable`, `TiedConjugatesCriterion`) and `Assembly.lean` (19 Hilbertian theorems) |
| `PadicSection/` (`Covers/` 51, `RationalPoint/` 33, `Excision/` 31, `HodgeTateForms/` 30, `Index/` 30, `MiddleConvolution/` 30, `EigenvalueCount/` 13, `Basic/` 8, 1 more subdir + 5 root) | 233 | `PadicSection.goodReductionForm` (`p ≥ 5`), `Covers/Main.lean` (`raynaudStep`, `liftStep`), `Excision/Main.lean` (`excisionStep`), `EigenvalueCount/Main.lean` |

## Core statements and flagship proved theorems

1. `RiemannExistence/` (`NonPolarizableAndCovers`):
   - `Assembly/Main.lean` proves `riemannExistence_holds`. It matches finite topological covers of complex algebraic curves with finite étale algebraic covers (`FiniteEtaleDef2`).
   - `Assembly/OneVariable/Main.lean` proves `one_variable_case_holds`, supported by Artin-Rees fibre separation (`IntegralFunctions/Completion/Main.lean`).
2. `TameKummerData/` (`TameKummerData`):
   - `MetabelianModel/Main.lean` proves `g_block5G` and `g_block5G_witness` for explicit Magnus-algebra models (`MagnusAlgebra/`) and integral power-series coordinates of tame metabelian actions.
3. `HilbertianFields/` (`HilbertianFields`, `HilbertianAssembly`):
   - `Assembly.lean` proves 19 classical Hilbertian theorems, among them `oneVariableOfHilbertian_holds`, `genericallySeparableIffSeparable_holds`, `losTheoremIrreducibility_holds`, `monicLiftOfScaledMinpoly_holds`, `splittingFieldPrimitiveElement_holds`, and `rootlessHilbertianOfOneVariable_holds`.
4. `PadicSection/` (`MainClauses.AnabelianReciprocity.PadicSection`):
   - Proves `PadicSection.goodReductionForm` for primes `p ≥ 5` via Artin-Schreier covers (`Covers/Frobenius/`), Dwork-root lifting (`Covers/Lifting/`), Raynaud models (`Covers/`), excision (`Excision/`), and eigenvalue counts (`EigenvalueCount/`).

## Downstream consumers across gln

Each pillar plugs directly into a specific upper subpackage of `AnabelianGeometry/`:

- `AnabelianGeometry/GrothendieckTeichmuller/` imports `RiemannExistence/` (2 files).
- `AnabelianGeometry/AbsoluteGrothendieckConjecture/` imports `TameKummerData/` (3 files).
- `AnabelianGeometry/ProPReciprocityLaw/` imports `HilbertianFields/` (1 file).
- `AnabelianGeometry/SectionConjecture/` imports `PadicSection/` (2 files), while `PadicSection/` imports `AbsoluteGrothendieckConjecture/` (60), `ProPGrothendieckConjecture/` (47), and `SectionConjecture/` (33).

Continue to [AnabelianGeometry: GrothendieckTeichmuller](anabelian-grothendieck-teichmuller.md).
