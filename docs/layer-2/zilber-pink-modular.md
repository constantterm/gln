# ZilberPink: Modular Ax-Schanuel and Effective Bounds

This page documents `ZilberPink/Modular/` (63 files, 29,591 lines) and `ZilberPink/ModularEffective/` (36 files, 6,588 lines). Together they hold 99 Lean files with zero `sorry` placeholders. They prove differential Ax-Schanuel for the modular `j`-function, tower point counting, and unconditional effective weakly-optimal degree bounds. They also prove unconditional effective Pila-Wilkie for `j` and effective Zilber-Pink for `Y(1)^n` conditional on `AbcPoly`.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Khovanskii Bounds and Tori](zilber-pink-khovanskii-tori.md)
- [Next: Modular Curves and Effective Khovanskii Chains](zilber-pink-modular-curves.md)

## The plain idea

Inside a power of the modular curve `Y(1)^n`, special subvarieties are cut out by modular correspondences `Φ_N(j(τ_a), j(τ_b)) = 0` and CM coordinates. Proving Zilber-Pink requires two independent ingredients: functional transcendence (Ax-Schanuel for `j`, which rules out unexpected algebraic relations on analytic arcs) and effective point counting (Pila-Wilkie bounds on rational points of bounded height).

`Modular/` proves Ax-Schanuel for `j` unconditionally from the Ramanujan differential equation system. It also builds convergent-series towers for mixed modular-torus point counting and wires ultrapower reductions for higher-dimensional Zilber-Pink. `ModularEffective/` replaces the qualitative arguments with explicit bounds. It proves unconditional weakly-optimal degree bounds (`GEOn_holds`), unconditional effective Pila-Wilkie (`PW_holds`), and full effective optimal-subvariety bounds in `Y(1)^n` (`OPTn_holds`) under `AbcPoly A B`.

## Directory layout of Modular and ModularEffective

| Directory | File count | Subdirectories (file counts) | Flagship proved theorems |
| :--- | ---: | :--- | :--- |
| `Modular/` | 63 | `Tower` (12), `ConvergentSeries` (10), `Reduction` (10), `PointCounting` (8), `ModularTorusHeights` (7), `AxSchanuel` (6), `ModularTorusCounting` (5), `MainTheorems` (3), plus 2 root files | `axSchanuelModularJ_holds`, `towerConstruction_holds`, `modular_torus_point_count`, `modular_torus_main_holds` (`MM`) |
| `ModularEffective/` | 36 | `Relations` (7), `Logarithms` (6), `Counting` (5), `Geometric` (5), `Differential` (3), `Germs` (3), `Assembly` (2), `Complexity` (2), plus 3 root files | `Final.leaves`, `Final.GEOn_holds`, `Final.PW_holds`, `Final.OPTn_holds` |

## Modular: Ax-Schanuel, towers, and mixed modular tori

`Modular/Statement.lean` (namespace `ZilberPinkModular`) defines `transcendenceDimension`, `LiesInSpecialDimLe`, `defect`, `PilaWilkieCount`, `AbcImpliesZilberPinkAtypicalFinite`, `AbcImpliesOptimalSubvarietiesFinite`, `AndreOortModularCurves`, and `AxSchanuelModularJ`. `StatementModularTorus.lean` defines mixed modular-torus curves (`MM`, `GG`, `MaurinTheorem`).

Four main theorems are proved unconditionally or from `AbcPoly`:

1. Differential Ax-Schanuel (`Modular/MainTheorems/AxSchanuel.lean`): `ZilberPinkModular.Final.axSchanuelModularJ_holds : AxSchanuelModularJ` is proved unconditionally. `AxSchanuel/` derives it from the Ramanujan ODE system on `(τ, E₂, E₄, E₆)` via derivation ranks (`Rank`, `Derivations`, `Coordinates`, `Algebra`).
2. Convergent-series towers (`Modular/MainTheorems/Tower.lean`): `ConvergentSeries/` proves weighted-series Noetherianity, Weierstrass division, and the constant-rank theorem. `Tower/` builds superpolynomial decay and proves `towerConstruction_holds` unconditionally.
3. Mixed modular-torus counting (`Modular/MainTheorems/ModularTorusPointCount.lean`): `ModularTorusCounting/` proves `modular_torus_point_count : MixedModularTorusCount.PWg` unconditionally.
4. Modular-modular points (`Modular/ModularTorusHeights/Main.lean`): `modular_torus_main_holds : ZilberPinkModular.MM` proves finiteness of modular-modular special points on curves in `Y(1)^n × 𝔾_m^k` under `AbcPoly A B`. The proof calls `ZilberPinkModularCurves.Top.zilberPinkModularCurves_holds`.

`Modular/Reduction/Main.lean` also proves the conditional reduction implications (`zilberPinkOfPilaWilkieAxSchanuel_holds`, `optimalFinitenessOfPilaWilkieAxSchanuel_holds`, and `andreOortOfPilaWilkieAxSchanuel_holds`).

## ModularEffective: unconditional degree bounds and effective Zilber-Pink

`ModularEffective/Statement.lean` defines `CutBy`, `DegSt`, `geodesicDefect`, `IsOptimalSubvariety`, `WeaklyOptimalDegreeBound` (`δ ^ ex n`), `ExponentialTowerBound`, `OptimalModularSubvarietiesBounded`, and `OptimalSubvarietyBoundOfAbc`.

`ModularEffective/Assembly/Main.lean` proves all four flagship results end-to-end:

- `ModularEffective.Final.GEOn_holds : WeaklyOptimalDegreeBound` (unconditional): proved via `Differential/`, `Germs/`, `Logarithms/` (Ramanujan ODEs on analytic arcs and Möbius relations), and `Geometric/` (`WeakZilberPink`, `BaseChange`).
- `ModularEffective.Final.PW_holds : PW` (unconditional effective Pila-Wilkie for `j`): assembled from `KhovanskiiBound.Final.leaves`, `ModularCurvesEffective.K.Final.J5_holds`, `ModularCurvesEffective.matrixEntryBound_holds`, and `Counting/`.
- `ModularEffective.Final.OPTn_holds : OptimalSubvarietyBoundOfAbc`: combines `GEOn_holds`, `PW_holds`, `ModularCurvesEffective.largeGaloisOrbitBound_of` (from `AbcPoly`), `Complexity/`, and `Relations/Tree.lean` (`tree_holds`). It gives explicit bounds on count, degree, CM discriminants, and isogeny levels for all optimal subvarieties in `Y(1)^n`.

## Downstream consumers across gln

`Modular/` and `ModularEffective/` feed the rest of `ZilberPink/`:

- `Modular/` feeds `ModularEffective/` (14 files), `ModularTori/` (4 files), `EllipticPowers/` (3 files), `Tori/` (3 files), `ModularCurvesEffective/` (3 files), `Siegel/PointCounting/` (3 files), and `SiegelEffective/` (2 files).
- `ModularEffective/` feeds `SiegelEffective/` across 4 files (`Assembly/Preliminaries.lean`, `PointCount/{ArcGerms,Main}.lean`, and `UniformBounds/ConeIdealTree.lean`).

Continue to [ZilberPink: Modular Curves and Effective Khovanskii Chains](zilber-pink-modular-curves.md).
