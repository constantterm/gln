# Layer 6: p-Curvature and Anabelian Geometry

This page explains Layer 6 of `gln`, which spans two packages: `PCurvature/` and `AnabelianGeometry/`. Together they hold 43,506 Lean files and 4,274,818 lines of code. Layer 6 is the largest layer in the repository by file count. It proves the Grothendieck-Katz `p`-curvature conjecture, Grothendieck's section conjecture, and pro-`p` anabelian reciprocity laws.

Navigation links to nearby pages:

- [Start Here](index.md)
- [Layer 5: Reciprocity, Fontaine-Mazur, and Motives](layer-5-reciprocity-and-motives.md)
- [Layer 7: Capstone Results and Comparator Challenge](layer-7-results-and-challenge.md)
- [Glossary](glossary.md)

## The plain idea

Layer 6 solves two classical problems that ask when local or arithmetic shadows force global algebraic structure.

The first problem is the Grothendieck-Katz `p`-curvature conjecture for linear differential equations. Take a differential equation with polynomial coefficients over a number field. Suppose reducing the equation modulo almost every prime `p` produces a full set of polynomial solutions (zero `p`-curvature). Grothendieck conjectured that every power-series solution in characteristic zero must be algebraic. Katz generalized this statement to match the Lie algebra of the differential Galois group with the `p`-curvatures.

The second problem is anabelian geometry, which asks how much of an algebraic curve you can recover from its étale fundamental group. Grothendieck's section conjecture studies hyperbolic curves over a number field. It predicts a bijection between rational points and conjugacy classes of sections of the fundamental group exact sequence. Layer 6 proves this conjecture and builds an anabelian reciprocity law that connects surface-group Galois actions to automorphic forms and Teichmüller spaces.

## PCurvature: the Grothendieck-Katz conjecture

`PCurvature/` contains 659 Lean files and 71,056 lines of code across 24 subdirectories. It imports only Mathlib and `GaussianModel/` (Layer 3), with zero imports from any other package in `gln`.

| Module or subdirectory | Key Lean definitions and proved theorems |
| :--- | :--- |
| `Statement/Curvature.lean` and `Defs.lean` | `PCurvatureTheory.higher`, `ZeroCurvature`, `Sys`, `Sys.Flat`, `Sys.IsG`, `Sys.AlgebraicMonodromy`, `Sys.Algebraic` |
| `Statement.lean` and `Main.lean` | `PCurvatureTheory.grothendieck`, `fieldForm`, `reductionForm`, `scalarForm` |
| `EquivalentForms/Converse.lean` | `converse`, `Sys.Algebraic.flat`, `zeroCurvature_binomial`, `not_zeroCurvature_exp` |
| `GrothendieckKatz/Final.lean` | `GrothendieckKatz.grothendieck`, `katz`, `onLine`, `functionField`, `inCoordinates` |
| `GrothendieckKatz/Independence/` | `independenceOnVarieties`, `independenceOverFunctionFields`, `lieAlgebraIsSubspace` |
| `Hull/Main.lean` and `Units/Main.lean` | `Hull.theoremK` (jet-box hull and Lucas-Frobenius congruences) and `PCurvatureTheory.units` |
| `Frobenius/Main.lean` and `StepanovMethod/Main.lean` | `Sys.AlgebraicMonodromy.algebraic` and `Sys.Irred.algebraic_of_torsion` |

`PCurvature/Statement.lean` states `PCurvatureTheory.Grothendieck` directly for any number field `K`, rank `r`, and polynomial matrices `q` and `A` over `𝓞 K`. `PCurvature/Main.lean` proves `grothendieck` together with `fieldForm`, `reductionForm`, and `scalarForm`. `GrothendieckKatz/Final.lean` upgrades this to the full scheme-theoretic `GrothendieckConjecture` (zero `p`-curvatures on a smooth integral scheme `X` over a characteristic-zero field `k` hold exactly when a finite étale surjective cover trivializes the connection) and `KatzConjecture` (the generic differential Galois group has minimal Lie algebra containing the `p`-curvatures).

The proof chain combines four internal components:

1. `Hull/Unit/Main.lean` builds `Hull.Ground` directly from Layer 3 (`GaussianModel.Foundations.Theta`, `Varieties.Pascal`, `AllRanks`, `Arakelov.Places`, `MaassForms`, `RankTwo`, `QuaternionForms`, and `RationalPoints`). `Hull/Main.lean` then proves `Hull.theoremK`.
2. `Conditional.lean` uses `Hull.theoremK` and `Monodromy.algebraic` to prove `algebraicMonodromy` for flat irreducible systems.
3. `Units/Main.lean` proves `PCurvatureTheory.units` via geometric arrays (`GeoSeries`), automata, and Borel arguments. That theorem proves `AtSplitPrimes` integrality for Frobenius eigenvalue ratios of overconvergent crystals.
4. `Frobenius/Main.lean` and `StepanovMethod/Main.lean` turn torsion Frobenius reductions into full algebraicity (`Sys.Irred.algebraic_of_torsion`).

## AnabelianGeometry: foundations, Grothendieck conjectures, and section conjecture

`AnabelianGeometry/` is the largest directory in `gln`, with 42,847 Lean files and 4,203,762 lines of code across 14 subdirectories. It has zero direct imports from `GaussianModel/` or `PCurvature/`. Instead, it draws on `ForMathlib/`, `AlgebraicGeometry/CurvesAndAbelianSchemes/`, Layer 2 (`AbelianVarieties`, `AbcConjecture`, `ZilberPink`), Layer 5 (`Motives/AbelianVarieties`), and `Results/Clauses/`.

| Subdirectory | File count | Role and main proved results |
| :--- | ---: | :--- |
| `Foundations/` | 16,885 | Function-field Langlands (`unramifiedCorrespondence_holds`), function-field reconstruction, local curve models |
| `AbsoluteGrothendieckConjecture/` | 11,189 | `p`-adic local surface-group theorems (`proPLocalTheorem_section_condition`, `nodalTheoremProfinite_holds`, `localTheoremCompleteCurves_holds`) |
| `ProPGrothendieckConjecture/` | 7,438 | `ProPGrothendieck.Main`: Mochizuki's pro-`p` Hom conjecture over sub-`p`-adic fields (`p ≠ 2`) and surface-quotient criteria |
| `AtEveryPrime/` | 3,274 | Uniform prime-by-prime anabelian extensions |
| `ProPReciprocityLaw/` | 952 | `proPLaw`, `proPLawWithCusps`, `proPLawAtEveryPrime`, `proPReciprocityAtEveryPrime` (including `p = 2`) |
| `TeichmullerForms/` | 739 | `spectralDecomposition`, `lGroupTheorem_holds`, and `iharaIsomorphism` (`Gal_ℚ ≃ GT_hat`) |
| `GrothendieckTeichmuller/` | 669 | `Final.all`: continuous isomorphism `Gal(ℚ̄/ℚ) ≃ GT_hat` compatible with cyclotomic character and markings |
| `ReciprocityLaw/` | 568 | `reciprocityLaw`, `entirenessCriterion`, `lObjectTheorem_holds`, `localLaw`, `lawWithoutRamification` |
| `SectionConjecture/` | 145 | `SectionsAndComplements.sectionConjecture`, `openConjecture`, and `birationalConjecture` |
| `CoveringTowers/`, `PadicSection/`, `HilbertianFields/`, `RiemannExistence/`, `TameKummerData/` | 988 | Covering towers, `p`-adic sections, 19 Hilbertian theorems, Riemann existence (`riemannExistence_holds`), and Magnus models |

`SectionConjecture/Statement/Main.lean` proves `SectionsAndComplements.sectionConjecture`. Take any number field `K` and any smooth, proper, geometrically connected curve `X` over `K` of genus at least 2. Rational points `RatPoint X` correspond bijectively to geometric conjugacy classes of sections of `EtaleFundamentalGroup ξ → Gal K`. The proof combines `PadicSection.goodReductionForm` (`p ≥ 5`), `RiemannExistence`, `Motives.AbelianVarieties`, and `AnabelianReciprocityLaw.localToGlobal`. `SectionConjecture/OpenCurves/Main.lean` proves both `openConjecture` (the point-versus-cusp dichotomy for punctured hyperbolic curves) and `birationalConjecture`.

## Anabelian reciprocity, Teichmüller forms, and covering towers

Four upper subpackages of `AnabelianGeometry/` develop anabelian analogues of Langlands reciprocity for profinite surface-group extensions `1 → Δ → E → Gal_K → 1`:

1. `ReciprocityLaw/` proves `reciprocityLaw`: for a hyperbolic extension `X` over a number field `K`, five properties are equivalent: `X.IsCurve`, `X.IsLocallyCurve`, `X.HasCurveWeights`, `X.HasWeilLayers`, and `X.HasAutomorphicLayers`. It also proves `entirenessCriterion` (`X.IsCurve ↔ X.HasEntireLayers`), `lObjectTheorem_holds` (a non-abelian `K₁`-valued L-object specializing to Artin Euler products), `localLaw` (curves versus stable graphs over `p`-adic fields), and `onePlaceCriterion`.
2. `ProPReciprocityLaw/` proves `proPLawAtEveryPrime`, `proPLawWithCuspsAtEveryPrime`, `closedProPReciprocityAtEveryPrime`, and `proPReciprocityAtEveryPrime` for every prime `p` (including `p = 2`), plus uniqueness of the curve up to unique isomorphism. It uses `AbelianVarieties.PadicPeriodBound`, `AbelianVarieties.MumfordTate`, `AbelianVarieties.UniformBounds`, and `HilbertianFields`.
3. `TeichmullerForms/` proves `spectralDecomposition` (splitting bounded finite-height functionals into `CurveClass g` summands), `lGroupTheorem_holds` (the hyperbolic curve L-group and Birman exact sequence), and `iharaIsomorphism` (from `GrothendieckTeichmullerTheory.main`). It imports `ZilberPink.Siegel`, `AbelianVarieties.UniformBounds`, and `AbcConjecture.NumberFields`.
4. `CoveringTowers/` proves `metabelianTheorem`, `liftingTheorem`, `limitTheorem`, `eigenformTheorem`, `automorphyTheorem`, `curveTheorem`, and `exactCurveTheorem`. Those theorems match automorphic `FormTower` objects to pro-`p` surface-group Galois actions and curves.

## How Layer 7 uses Layer 6

Outside `AnabelianGeometry/` and `PCurvature/`, only `Results/Main.lean` and `Results/Definitions.lean` import Layer 6. `Results/Main.lean` exports the full output of `PCurvature/` as `Results.p_curvature_theorem` and the full output of `AnabelianGeometry/` as `Results.section_conjecture_theorem`. Continue to [Layer 7: Capstone Results and Comparator Challenge](layer-7-results-and-challenge.md).

## Deep-dive pages for Layer 6

Thirteen deep-dive pages under `docs/layer-6/` document every subpackage in Layer 6:

- [PCurvature: Statements and Scheme-Theoretic Forms](layer-6/p-curvature-statements.md)
- [PCurvature: Gaussian Hull, Monodromy, and Frobenius Engine](layer-6/p-curvature-engine.md)
- [AnabelianGeometry: Foundations](layer-6/anabelian-foundations.md)
- [AnabelianGeometry: Core Algebraic and p-adic Pillars](layer-6/anabelian-pillars.md)
- [AnabelianGeometry: GrothendieckTeichmuller](layer-6/anabelian-grothendieck-teichmuller.md)
- [AnabelianGeometry: AbsoluteGrothendieckConjecture](layer-6/anabelian-absolute-grothendieck.md)
- [AnabelianGeometry: ProPGrothendieckConjecture](layer-6/anabelian-pro-p-grothendieck.md)
- [AnabelianGeometry: AtEveryPrime](layer-6/anabelian-at-every-prime.md)
- [AnabelianGeometry: SectionConjecture](layer-6/anabelian-section-conjecture.md)
- [AnabelianGeometry: ReciprocityLaw](layer-6/anabelian-reciprocity-law.md)
- [AnabelianGeometry: ProPReciprocityLaw](layer-6/anabelian-pro-p-reciprocity-law.md)
- [AnabelianGeometry: TeichmullerForms](layer-6/anabelian-teichmuller-forms.md)
- [AnabelianGeometry: CoveringTowers](layer-6/anabelian-covering-towers.md)
