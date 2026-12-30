# AbcConjecture: Number Fields, Uniform abc, and Vojta

This page documents `AbcConjecture/NumberFields/`, which holds 3,080 Lean files and 419,246 lines of code across 45 subdirectories plus `Main.lean`. It turns `AbcNumberFields.machine` from `Foundations/` into uniform and effective `abc` inequalities and explicit power-tower constants. It also proves Vojta and Gauss-map bounds, curve height bounds, Faltings-theta comparisons, and Torelli theory.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Foundations and Preliminaries](abc-foundations.md)
- [Next: Serre Uniformity](abc-serre-uniformity.md)

## The plain idea

The classical `abc` conjecture bounds `c` by `K * rad(a * b * c)^(1 + ε)` for coprime positive integers `a + b = c`. Over a number field `F` of degree `d`, the uniform `abc` inequality bounds the normalized logarithmic height `ht x` by `(1 + ε) * normalizedLogRadical x + A * (1 + log |discr F|)`.

`AbcConjecture/NumberFields/` proves this inequality in both non-effective (`AbcNumberFields.uniform`) and explicit computable power-tower forms (`uniformTower`, `abcQTower`, `uniformEff`, `abcQEff`). It also builds the Vojta Gauss-map inequalities, theta-height comparisons, and Torelli Jacobian foundations used across `AbelianVarieties/`, `ZilberPink/`, `Motives/`, and `AnabelianGeometry/`.

## Major subdirectories of NumberFields

Seven large subdirectories account for 2,228 of the 3,080 files (all with zero `sorry` placeholders):

| Subdirectory | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `AllDegrees/` | 627 | Degree-free `PolylogAt`, `AllDegrees`, `AllDegreesEff`, `formOf`, and `Vojta/ExplicitBounds` (`GaussWith`, `VojtaWith`) |
| `ThetaHeights/` | 572 | `FaltingsThetaComparison/Main.lean` (`localBounds_of_stages`, `logFormBound_of_stages`), `ThetaBicone`, `SiegelRelations`, `ThetaImage` |
| `Effective/` | 390 | `Effective/Main.lean`: `at_A0`, `natAt_K0`, `uniformTower`, `abcQTower`, `uniformEff`, `abcQEff`, `uniformOne` |
| `HeightInequalities/` | 293 | `Towers/` (119), `Lifts/` (39), `Points/` (38), `Relative/` (31), `Vojta/` (10), and algebraic-point Gauss-map bounds |
| `RootDiscriminantBound/` | 201 | `Presentations/` (55), `Degree/` (35), `pairIntervalFacts_holds : PairIntervalFacts` feeding `AllDegrees/` |
| `Vojta/` | 187 | `Vojta/Statement.lean` (`NTermAbcInequality`, `HypersurfaceNotDense`, `VojtaWeak`, `VojtaStrong`, `LangVojta`), `GaussMap/`, `TripleExponential/` |
| `Torelli/` | 162 | `Curve/Main.lean` (`curveStages`, `UptoEnergy`, Riemann-Roch, Martens, Torelli) and `Jacobian/Main.lean` (`Abel.done`, Abel map surjectivity) |

The remaining 38 smaller subdirectories hold 851 files. The largest are `SharpDiscriminant/` (87), `CurveHeightBound/` (66), `BinaryForm/` (62), `Preliminaries/` (61), `RelativeDiscriminant/` (57), `Elimination/` (36), and `Calculus/` (30). Smaller folders cover `AlgebraicPoints/`, `IntegralCoordinates/`, `FieldSide/`, `AlgebraAtPrime/`, `SuperellipticCurves/`, `LiouvilleRule/`, and `Roth/`.

## Non-effective and effective assembly chains

`Foundations/Statement.lean` defines `NatAt ε K`, `AbcOverIntegers`, `AbcQEff`, `HeightBoundAtDegree d ε A`, `Uniform`, `UniformEff` (`Computable₂ A`), and `UniformOne`. `Statement/Explicit.lean` defines the power tower `tower` (`2^2^...`) and two explicit tower targets:

- `AbcQTower`: `NatAt (1 / (n + 1)) (tower 10 (2 ^ 15 * (n + 2)))` over `ℚ`.
- `UniformTower`: `HeightBoundAtDegree d (1 / (n + 1)) (tower 9 (2 ^ (d + 14) * (n + 2)))` uniformly in degree `d`.

Two root `Main.lean` files assemble the unconditional proofs:

1. Non-effective uniform `abc` (`NumberFields/Main.lean`): proves `AbcNumberFields.uniform : AbcVojtaHyperbolicity.Uniform` by calling `uniform_of` on six proved stages. Those stages are `LiouvilleRule` (`machine`), `Calculus` (`BlockC.calcOf`), `IntegralCoordinates`, `FieldSide`, `AlgebraAtPrime`, and `UniformInequality.glue`.
2. Effective and tower-explicit `abc` (`NumberFields/Effective/Main.lean`): combines `EffectiveCorrespondence.dictionary_at_dictionaryUniformBound`, `Scale.length_rule_mod_prime_preF` (from `ModelExists`), `E.calcQOf`, and `Cert.named_certificate_holds` to prove `at_A0`, `natAt_K0`, `uniformTower`, `abcQTower`, `uniformEff`, `abcQEff`, and `uniformOne`.

## Curve height bounds, Vojta, and Torelli

Beyond `abc`, four notable subsystems prove arithmetic-geometric consequences:

- `CurveHeightBound/Main.lean` proves `curveBoundAt`, `curveBound`, `curveBoundEff`, `curveHeightBound_uniform`, and `curveHeightBound_effective` for curves over number fields.
- `SuperellipticCurves/` and `BinaryForm/` prove degree-free explicit height bounds (`ht x ≤ 17 * logRootDiscr F + 200 * m^2 * (coeffSum f + 1) + C`) via Kummer towers and `SharpDiscriminant/`.
- `ThetaHeights/FaltingsThetaComparison/Main.lean` compares Faltings heights with theta-constant heights via Henselian tame and wild log-derivative bounds (`localBounds_of_stages` and `logFormBound_of_stages`).
- `Torelli/` proves Riemann-Roch, Martens's theorem, Riemann-Torelli (`Curve/Main.lean`), and every-genus Jacobian existence and Abel-map surjectivity (`Jacobian/Main.lean`).

## Downstream consumers across gln

`AbcConjecture/NumberFields/` feeds four higher packages across 63 import lines:

- `ZilberPink/Siegel/` (22 imports from `ThetaHeights/` and `Preliminaries/Matrix/JacobiReduced`).
- `AnabelianGeometry/TeichmullerForms/Prym/` (19 imports from `Torelli/`).
- `AbelianVarieties/` (20 imports across `ThetaSpan/`, `ThetaHeight/`, and `EffectiveTheta/`).
- `Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/` (2 imports from `AllDegrees/Vojta/` and `Vojta/GaussMap/`).

Continue to [AbcConjecture: Serre Uniformity](abc-serre-uniformity.md).
