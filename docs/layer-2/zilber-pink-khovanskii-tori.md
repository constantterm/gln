# ZilberPink: Khovanskii Bounds and Tori

This page documents five foundational directories in `ZilberPink/`: `Khovanskii/` (15 files), `Tori/` (5 files), `EllipticPowers/` (4 files), `ModularTori/` (5 files), and `AbelianType/` (2 files). Together they hold 31 Lean files and 4,589 lines of code with zero `sorry` placeholders. `Khovanskii/` proves unconditional Pfaffian zero-count and Pila-Wilkie counting bounds, while the other four supply conditional Zilber-Pink reduction frameworks and reusable infrastructure for higher `ZilberPink/` modules.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Uniform Bounds and Relative André-Pink-Zannier](abelian-uniform-bounds.md)
- [Next: Modular Ax-Schanuel and Effective Bounds](zilber-pink-modular.md)

## The plain idea

The Pila-Zannier method for unlikely intersections needs an analytic point-counting engine. It bounds how many rational points of bounded height lie on a transcendental piece cut out by differential equations. Khovanskii's theory of Pfaffian chains gives explicit upper bounds on isolated zeros. Combining Khovanskii with Bombieri-Pila determinant interpolation yields explicit Pila-Wilkie and Habegger-Pila counting bounds.

Alongside `Khovanskii/`, four small folders (`Tori/`, `EllipticPowers/`, `ModularTori/`, and `AbelianType/`) state Zilber-Pink in tori, elliptic powers, modular tori, and abelian-type Shimura data. They wire nonstandard minimal-counterexample reductions and prove reusable lemmas for `ModularEffective/`, `SiegelEffective/`, and `Shimura/`.

## Directory layout and proof status

| Directory | File count | Proof status | Flagship proved theorems and core statements |
| :--- | ---: | :--- | :--- |
| `Khovanskii/` | 15 | Unconditional | `KhovanskiiBound.Final.leaves`, `khovanskii_bound_and_counts` (`KhovanskiiPfaffianBound ∧ PilaWilkieHabeggerPilaCount ∧ ClassCountBound`) |
| `Tori/` | 5 | Framework + leaves | `zilberPink_tori_of_implications` (conditional on `TermsRel`), proved leaves `derivationExtension_holds`, `B4_holds`, `R2_holds` |
| `EllipticPowers/` | 4 | Framework + leaves | `zilberPink_ellipticPowers_of_leaves` (conditional on `LegendreCurveHypothesis`), proved leaves `pilaWilkie_box_count_holds`, `c1_holds` |
| `ModularTori/` | 5 | Framework + leaves | `zilberPink_modularTori_of_implications` (conditional on `TermsRel`), proved leaves `arcExistenceImplication_holds`, `smallModularPolynomials_holds` |
| `AbelianType/` | 2 | Statement + utility | `IsobaricSumTheory.Cover`, `ZilberPink` (statement only), proved Poincaré series `PoincareSeriesNumerator.PS.Num.{law,fin,small,maj,bdd,ne}` |

Note an honest scope boundary for `Tori/`, `EllipticPowers/`, `ModularTori/`, and `AbelianType/`. Unlike `Khovanskii/` and `Siegel/`, those four folders do not instantiate their top-level Zilber-Pink conclusions end-to-end inside `ZilberPink/`. Their value lies in their proved reusable leaves and reduction machinery.

## Khovanskii: Pfaffian chains and Pila-Wilkie counting

`Khovanskii/` holds 6 root files plus 5 subdirectories (`Approximation/` 2, `Bezout/` 2, `Hypersurfaces/` 2, `PfaffianCalculus/` 1, `Rolle/` 2) inside namespace `KhovanskiiBound`.

`Khovanskii/Statement.lean` defines the power tower `tw`, Pfaffian chains `Chain α L`, format bounds `HasFormatAtMost S L`, and two main bounds:

- `KhovanskiiPfaffianBound`: bounds the number of regular zeros by `P.card ≤ tw 3 S`.
- `PilaWilkieHabeggerPilaCount`: bounds height-`T` points in the transcendental part by `P.card ≤ tw (Λ.card + 12) S * T ^ (1 / S)`.

`Khovanskii/Main.lean` proves `KhovanskiiBound.Final.leaves` and `khovanskii_bound_and_counts` unconditionally. `PfaffianCalculus/`, `Bezout/`, and `Rolle/` (`RolleStep`) prove `KhovanskiiPfaffianBound`. Combining that with Landau derivative bounds (`Step.lean`), low-dimensional approximation (`Approximation/`), Bombieri-Pila hypersurfaces (`Hypersurfaces/`), and `Count.lean` proves `PilaWilkieHabeggerPilaCount` and `ClassCountBound`.

## Tori, EllipticPowers, ModularTori, and AbelianType

The four smaller folders supply ultrapower reduction templates and specialized lemmas:

- `Tori/`: states `ZilberPinkAtypicalInTori` and `FiniteOptimalInTori` conditional on `n`-term `abc` (`TermsRel`). `Defs.lean` wires about 45 implication hypotheses via `core_of`, while `Extension.lean`, `Lemmas.lean`, and `Spec.lean` prove `derivationExtension_holds`, `B4_holds`, `R2_holds`, and transfer implications.
- `EllipticPowers/`: states `ZilberPinkAtypicalInEllipticPowers` and `FiniteOptimalInEllipticPowers`. `BoxCount.lean` proves `pilaWilkie_box_count_holds` and `c1_holds`, and `TranscendenceDegreeRank.lean` proves rank-transcendence lemmas.
- `ModularTori/`: states `ZilberPinkAtypicalInModularTori` and `FiniteOptimalInModularTori`, proves `arcExistenceImplication_holds` (`ArcRestriction.lean`) and `smallModularPolynomials_holds` (`ModularPolynomials.lean`), and supplies rank and ultrapower tools.
- `AbelianType/`: `Statements/ZilberPink.lean` defines symplectic covers `Cover g m` of abelian-type Lie lattices, and `PoincareSeries/Numerator.lean` proves the existence of nonvanishing high-weight Poincaré series (`PS.Num.ne`).

## Downstream consumers across gln

All five folders feed higher `ZilberPink/` packages:

- `Khovanskii/` feeds `ModularCurvesEffective/Khovanskii/ModularChains.lean`, `ModularEffective/Assembly/Reduction.lean`, and four files in `SiegelEffective/` (`PointCount/`, `RegularZeros/`, `ThetaConstantsClass/`).
- `Tori/`, `EllipticPowers/`, and `ModularTori/` feed `ModularEffective/` (11 files) and `SiegelEffective/UniformBounds/ConeIdealTree.lean`.
- `AbelianType/` feeds `Shimura/{LieTheory,Structure}/Statements.lean`.

Continue to [ZilberPink: Modular Ax-Schanuel and Effective Bounds](zilber-pink-modular.md).
