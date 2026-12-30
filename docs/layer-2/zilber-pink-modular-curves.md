# ZilberPink: Modular Curves and Effective Khovanskii Chains

This page documents `ZilberPink/ModularCurves/` (128 files, 20,998 lines) and `ZilberPink/ModularCurvesEffective/` (38 files, 6,757 lines). Together they hold 166 Lean files with zero `sorry` placeholders. `ModularCurves/` proves full Zilber-Pink for curves in `Y(1)^n` over arbitrary algebraically closed subfields of `ℂ` conditional on `AbcPoly`. `ModularCurvesEffective/` proves the explicit complex Khovanskii chain, matrix-entry, and Galois-orbit bounds that power `ModularEffective/` and `SiegelEffective/`.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Modular Ax-Schanuel and Effective Bounds](zilber-pink-modular.md)
- [Next: Qualitative Siegel Zilber-Pink and Mumford-Tate Complexity](zilber-pink-siegel.md)

## The plain idea

A curve `C` in `Y(1)^n` has atypical intersections when it meets infinitely many special subvarieties of codimension at least two. Examples are pairs of CM coordinates or simultaneous elliptic-curve isogenies. Habegger and Pila resolved Zilber-Pink for curves in `Y(1)^n` by balancing two forces. Pila-Wilkie counting gives a subpolynomial upper bound on rational points, while Galois orbits of special points grow polynomially in the isogeny degree or CM discriminant.

`ModularCurves/` proves every piece of that curve theorem end-to-end (assuming `AbcPoly A B` for the Galois-orbit lower bound). `ModularCurvesEffective/` replaces the qualitative o-minimal counting and orbit arguments with explicit Khovanskii Pfaffian chains for Eisenstein series and explicit exponent bounds on Galois orbits.

## Directory layout of ModularCurves and ModularCurvesEffective

| Directory | File count | Subdirectories (file counts) | Flagship proved theorems |
| :--- | ---: | :--- | :--- |
| `ModularCurves/` | 128 | `Analysis` (24), `GaloisOrbits` (20), `AxSchanuel` (19), `GeneralField` (16), `LocalBranches` (16), `LocalCount` (16), `Counting` (7), `JInvariant` (7), plus 3 root files | `zilberPinkModularCurves_holds`, `axSchanuel_holds`, `curvePointCount_holds`, `largeGaloisOrbits_holds`, `largeOrbitOverField_holds` |
| `ModularCurvesEffective/` | 38 | `Khovanskii` (31, with `ChainBound` 5), `Counting` (1), `Orbits` (1), `Pieces` (1), plus 4 root files | `J0_holds`, `complex_khovanskii_step_holds`, `khovanskiiBoundEisenstein_holds`, `J5_holds`, `matrixEntryBound_holds`, `largeGaloisOrbitBound_of` |

## ModularCurves: full Zilber-Pink for curves in Y(1)^n

`ModularCurves/Statement.lean` (namespace `ZilberPinkModularCurves`) defines `modularJ`, `ModRel`, `IsCMValue`, `IsSpecialPair`, `ComplexZeroSet`, `NotSpecial`, `ZilberPinkModularCurves₂`, and `AbcImpliesAndreOortForCurves`.

`ModularCurves/Main.lean` proves `ZilberPinkModularCurves.Top.zilberPinkModularCurves_holds : ZilberPinkModularCurves₂` (assuming `IsogenyEstimate.AbcPoly A B`). The proof splits into two parallel tracks that meet in `GeneralField/ZilberPinkOfCount.lean`:

1. Counting and Ax-Schanuel track: `JInvariant/` builds modular polynomials, and `LocalBranches/` builds analytic branches and cusp lifts. `Analysis/` constructs box, strip, and cusp covers with zero counts, and `LocalCount/` proves determinant and elimination bounds. `AxSchanuel/Main.lean` proves `axSchanuel_holds` via `sl_2` Lie subalgebras and cusp arcs. Together they yield `Counting/Main.lean`'s `curvePointCount_holds : CurvePointCount`.
2. Galois-orbit track: `GaloisOrbits/LargeOrbits.lean` imports `AbelianVarieties/IsogenyEstimate/`, `AbcPoly`, and Legendre parameters to prove `largeGaloisOrbits_holds : LargeGaloisOrbits` over `ℚ̄`. `GeneralField/LargeOrbits.lean` specializes those bounds to arbitrary algebraically closed subfields `K ⊆ ℂ` (`largeOrbitOverField_holds`).
3. Final assembly: `zilberPink_of_count_of_largeOrbit` combines `curvePointCount_holds` with `largeOrbitOverField_holds` to prove `zilberPinkModularCurves_holds`.

## ModularCurvesEffective: effective Khovanskii and orbit bounds

`ModularCurvesEffective/Statement.lean` defines `exponentialTower`, `kap`, `LevelDiscriminantComplexityBound`, `DoublySpecialPointCount`, `AtypicalPoints`, `ZPn`, and `EffectiveAndreOortCurvesOfAbc`. While `ZPn` and `EffectiveAndreOortCurvesOfAbc` are wired conditionally in `CountingOrbitStatements.lean`, four proved effective engines directly power `ModularEffective/` and `SiegelEffective/`:

- `Khovanskii/Main.lean`: uses `ZilberPink/Khovanskii/` and the Ramanujan ODE system to prove `J0_holds`, `complex_khovanskii_step_holds`, `khovanskiiBoundEisenstein_holds`, and `J5_holds` (explicit complex Khovanskii chain bounds for Eisenstein series and `j` on compact and cusp pieces).
- `Counting/PointCount.lean`: proves `matrixEntryBound_holds : MatrixEntryBound`.
- `Pieces/Basic.lean`: proves `jInvariant_numerical_estimates_of : ZilberPinkModular.Z.R5 → W0`.
- `Orbits/OrbitBound.lean`: builds on `ModularCurves/GaloisOrbits/` and `Pieces/Basic.lean` to prove `largeGaloisOrbitBound_of : W0 → LargeGaloisOrbitBound`. That theorem gives explicit `(2 * A * m)^(kap B)` bounds on isogeny levels and CM discriminants.

## Downstream consumers across gln

Both packages serve as core engines inside `ZilberPink/`:

- `ModularCurves/` feeds `Modular/` (17 files), `ModularEffective/` (6 files), `ModularCurvesEffective/` (4 files), `EllipticPowers/Statement.lean`, `ModularTori/ModularPolynomials.lean`, and `Tori/Statement.lean`.
- `ModularCurvesEffective/` feeds `ModularEffective/` (5 files) and `SiegelEffective/RegularZeros/{AreaFormula,Chains,RowElimination}.lean` (3 files).

Continue to [ZilberPink: Qualitative Siegel Zilber-Pink and Mumford-Tate Complexity](zilber-pink-siegel.md).
