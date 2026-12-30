# ZilberPink: Qualitative Siegel Zilber-Pink and Mumford-Tate Complexity

This page documents `ZilberPink/Siegel/` (378 files, 63,891 lines) and `ZilberPink/MumfordTateComplexity/` (51 files, 7,360 lines). Together they hold 429 Lean files with zero `sorry` placeholders. Both packages are proved unconditionally end-to-end. They prove the full qualitative Zilber-Pink conjecture for every Siegel modular variety `A_g(Γ)` (`SiegelZilberPinkAssembly.zilberPink`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Modular Curves and Effective Khovanskii Chains](zilber-pink-modular-curves.md)
- [Next: Effective and Uniform Siegel Zilber-Pink](zilber-pink-siegel-effective.md)

## The plain idea

The Siegel modular variety `A_g(Γ)` parameterizes principally polarized `g`-dimensional abelian varieties with level structure `Γ ≤ Sp_{2g}(ℤ)`. Special subvarieties of `A_g` correspond to Mumford-Tate subdomains where the generic abelian variety carries extra Hodge tensors.

The Zilber-Pink conjecture for `A_g` states that any algebraic subvariety `V ⊆ A_g` contains only finitely many maximal atypical intersections (equivalently, finitely many optimal subvarieties). Unlike the modular-curve proofs in `ModularCurves/`, `Siegel/` and `MumfordTateComplexity/` do not assume `AbcPoly` as an external hypothesis. They pull theta-height bounds from `AbcConjecture/NumberFields/` and `AbelianVarieties/ThetaHeight/` and prove `SiegelZilberPink.ZilberPink` unconditionally for every dimension `g`.

## Subdirectory layout of Siegel and MumfordTateComplexity

| Directory | File count | Major subdirectories (file counts) | Flagship proved theorems |
| :--- | ---: | :--- | :--- |
| `Siegel/` | 378 | `AxSchanuel` (96), `HeightBound` (74), `WeaklySpecial` (54), `ProjectiveModels` (21), `SpecialSubvarieties` (21), `GaloisAction` (19), `AuxiliaryFunction` (17), `ThetaNullArithmetic` (12), `PointCounting` (11), `ThetaHeightComparison` (10), `GaloisConjugation` (8), `ShortGeneratorsPunctures` (7), `ThetaHeightExplicit` (7), plus 10 root files and `Assembly/Main.lean` | `SiegelZilberPinkAssembly.zilberPink` (unconditional `Sound ∧ OptFinite ∧ AtypFinite`), `axSchanuelOnArc_holds`, `thetaHouseBound_holds`, `complexity_bound_of_open`, `formalFinitenessTheorem_of_open` |
| `MumfordTateComplexity/` | 51 | `PeriodTheorem` (35, with `Estimate` 5, `Theta` 3, `Fields` 2), `Descent` (7), `TraceDivisibility` (3), plus 6 root files | `MumfordTateComplexityBound.leaves`, `period_theorem`, `part3`, `traceDivisibilityBound_holds` |

## The five-stage unconditional proof of Siegel Zilber-Pink

`Siegel/Statement.lean` defines `Pt g`, `Sp g`, `siegel g`, Siegel modular forms `IsForm`, `Subvariety`, `domain 𝔥`, `Special`, `defect`, `Optimal`, `Atypical`, `OptFinite`, `AtypFinite`, `Sound`, and `ZilberPink` (asserting `Sound ∧ OptFinite ∧ AtypFinite` for all `g` and all congruence subgroups `Γ`). `Siegel/Assembly/Main.lean` defines an empty structure `Open` (zero fields) and proves `SiegelZilberPinkAssembly.zilberPink` unconditionally through five stages:

1. Siegel Ax-Schanuel (`Siegel/AxSchanuel/`, 96 files): combines theta-model connections (`ThetaModel/`), monodromy (`Monodromy/`), and subharmonic Schwarz-Pick bounds (`Subharmonic/`). It adds Nash local charts (`Nash/`), Maurer-Cartan logarithmic derivatives (`LogarithmicDerivative/`), and covering sheets (`Covering/`) to prove `axSchanuelOnArc_holds` and `FixedPartForBranch`.
2. Point counting (`Siegel/PointCounting/`, 11 files): uses `ZilberPink/Modular/Tower/`, Gaussian and monomial series, and simplicial cones to prove `ThetaPointCount` and `PointCountLevelAfterConstant`.
3. Theta-house and Galois-action bounds (`Siegel/{GaloisAction,GaloisConjugation,ThetaNullArithmetic,AuxiliaryFunction,GenusDoubling,ThetaHeightComparison,ThetaHeightExplicit,HeightBound}/`): constructs Galois markings on theta nullwerte and proves `thetaHouseBound_holds`. Either the theta house is polynomially bounded in degree and `log N`, or the Mumford-Tate Lie algebra contains a small perfect ideal.
4. Mumford-Tate complexity (`MumfordTateComplexity/`, 51 files): `PeriodTheorem/` proves `period_theorem` by Gaussian growth, Hadamard, Liouville, and determinant bounds on torsion theta values. `TraceDivisibility/` proves `traceDivisibilityBound_holds` by ultraproduct trace divisibility on perfect Lie algebras. `Descent/` inducts down proper ideals of `mt(τ)` so `part3` converts `ThetaHouseBound` into `SiegelComplexityBound` (a polynomial Galois-orbit lower bound for Mumford-Tate complexity).
5. Projective models and assembly (`Siegel/{WeaklySpecial,SpecialSubvarieties,ProjectiveModels,Assembly}/`): proves weakly-special algebraicity, CM density (`cmPointsDenseAlgebraic_holds`), and `FormalFinitenessTheorem`, then runs `top_of` to prove `SiegelZilberPinkAssembly.zilberPink`.

## Downstream consumers across gln

`Siegel/` and `MumfordTateComplexity/` are two of the heaviest hubs in Layer 2:

- `Siegel/` feeds `ZilberPink/SiegelEffective/` (51 files), `AbelianVarieties/UniformBounds/` (14 files), `AnabelianGeometry/TeichmullerForms/` (9 files), `ZilberPink/Shimura/` (9 files), `ZilberPink/UniversalFamily/` (8 files), `Motives/AbelianVarieties/` (2 files), `MumfordTateComplexity/` (2 files), and `AbelianType/`.
- `MumfordTateComplexity/` feeds `ZilberPink/SiegelEffective/` (11 files), `AbelianVarieties/UniformBounds/` (3 files), `ZilberPink/Shimura/` (3 files), `ZilberPink/Siegel/` (3 files), `Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/` (2 files), and `ZilberPink/UniversalFamily/`.

Continue to [ZilberPink: Effective and Uniform Siegel Zilber-Pink](zilber-pink-siegel-effective.md).
