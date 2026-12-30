# Layer 2: Diophantine Geometry, Abelian Varieties, and Zilber-Pink

This page explains Layer 2 of `gln`, which spans three tightly linked packages: `AbcConjecture/`, `AbelianVarieties/`, and `ZilberPink/`. Together they hold 8,592 Lean files and 1,241,402 lines of code. Layer 2 develops effective height bounds, uniform `abc` and Vojta inequalities, theta-height geometry of abelian varieties, and unlikely intersections on Shimura varieties.

Navigation links to nearby pages:

- [Start Here](index.md)
- [Layer 1: Foundations, Geometry, and p-adic Hodge Theory](layer-1-foundations-geometry-padic-hodge.md)
- [Layer 3: The Gaussian Model](layer-3-gaussian-model.md)
- [Glossary](glossary.md)

## The plain idea

Diophantine geometry studies how heights, prime divisors, and special points constrain rational solutions to equations. The `abc` conjecture bounds the size of three coprime integers `a + b = c` by the product of their distinct prime factors. Vojta's inequalities extend that bound to points on varieties over arbitrary number fields.

Abelian varieties carry canonical heights and moduli parameters called theta constants. The Zilber-Pink conjecture predicts that a subvariety of a torus or Shimura variety contains only finitely many maximal atypical intersections with special subvarieties.

In `gln`, these three topics form one coupled cluster. `AbcConjecture/` builds uniform `abc` and theta-height bounds. `AbelianVarieties/` turns those bounds into isogeny estimates, `p`-adic period bounds, and uniform Galois-image bounds. `ZilberPink/` uses isogeny and theta-height estimates to prove effective Zilber-Pink in Siegel and Shimura spaces, which then feeds back into `AbelianVarieties/UniformBounds/`.

## AbcConjecture: foundations, number fields, and Serre uniformity

`AbcConjecture/` contains 5,183 Lean files and 689,004 lines of code in four subdirectories. It imports almost nothing from Layer 1 and builds its own lattice, jet, and Harder-Narasimhan machinery.

| Subdirectory | File count | Key Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `NumberFields/` | 3,080 | `AbcNumberFields.uniform`, `uniformTower`, `abcQTower`, `uniformEff`, `abcQEff`, `uniformOne`, `NTermAbcInequality` |
| `Foundations/` | 2,039 | `AbcFoundations.AbcConjecture`, `Diagonal.noRingIdentity`, `HadamardValuedLattices`, `JetTheory`, `WittJets`, `HarderNarasimhan` |
| `Preliminaries/` | 62 | Tensor and Witt-jet helper lemmas |
| `SerreUniformity/` | 2 | `SerreUniformityQuestion.statement`, `strongUniformity`, `serreUniformity`, `serreUniformityRatAbove` |

`AbcConjecture/Foundations/` develops a standalone arithmetic geometry toolkit. `DiagonalArgument/` (220 files) proves `AbcFoundations.Diagonal.noRingIdentity` from crossing expansion and Cayley routing bounds (`Spectral/`). `HadamardValuedLattices/` (164 files) builds CAT(0) ultralimits, valued lattices, and Lovász extensions. `JetTheory/` (373 files), `WittJets/` (242 files), and `HarderNarasimhan/` (185 files) supply rank-two tripod fibers, exact Witt jets, and curve-filtration contact bounds.

`AbcConjecture/NumberFields/` proves uniform `abc` and Vojta inequalities across all number-field degrees. `NumberFields/Main.lean` proves `AbcNumberFields.uniform : AbcVojtaHyperbolicity.Uniform`. `NumberFields/Effective/Main.lean` proves explicit power-tower bounds: `abcQTower` (a height-10 tower constant over `ℚ`), `uniformTower` (a height-9 tower constant uniform in degree `d`), `uniformEff`, `abcQEff`, and `uniformOne`.

`AbcConjecture/SerreUniformity/` imports `GaussianModel.AbcAndZeta` to deduce `SerreUniformityQuestion.statement`. That theorem proves `StrongUniformity` for non-CM elliptic curves over a number field `F` whenever a prime `p` exceeds a triple-exponential threshold in `[F : ℚ]^2`.

## AbelianVarieties: theta heights, isogenies, p-adic periods, and uniform bounds

`AbelianVarieties/` contains 2,470 Lean files and 380,710 lines of code in nine subdirectories. It imports `AbcConjecture/NumberFields/ThetaHeights/` heavily (108 import edges) and `ZilberPink/` (75 import edges).

| Subdirectory | File count | Key definitions and proved theorems |
| :--- | ---: | :--- |
| `PadicPeriodBound/` | 1,132 | `PolarisedTorusThetaData`, `PeriodSharp`, `PeriodDegree`, `HeightLimitLattices`, `SiegelFamilies`, `JetModuleSystems` |
| `MumfordTate/` | 637 | `MumfordTateTateForms.Q.Cusped`, `ThetaModels` for complex tori and algebraic homomorphisms |
| `ThetaFunctions/` and `ThetaSpan/` | 248 | Theta-function identities, spans, and evaluations |
| `IsogenyEstimate/` | 197 | `explicitIsogenyEstimate_holds`, `cyclicSubgroupBoundOfAbc_holds`, `cyclicIsogenyBoundOfAbcPoly_holds` |
| `UniformBounds/` | 128 | `AbelianUniformBounds.coleman`, `mumfordTate`, `galois`, and `AndrePinkZannierTheory.andrePinkZannier` |
| `EffectiveTheta/` | 92 | `ThetaBound.statement`, `PolarisedHeightFromThetaHeight`, `TorusCount`, `PolarisationBound`, `equationDegree` |
| `EllipticCurves/` | 27 | `veluCurve`, `Map.Tate.isType`, `Map.tameConductor_eq`, `Selmer`, `tateCurve` |
| `ThetaHeight/` | 9 | `ThetaHeightTheory.Fresh` (Jacobi and Minkowski reduction) and `ThetaHeightTheory.thetaPoly` |

`IsogenyEstimate/` proves effective Masser-Wüstholz isogeny bounds (`explicitIsogenyEstimate_holds`) and polynomial cyclic-isogeny bounds from `abc`. `EffectiveTheta/` and `ThetaHeight/` link theta-constant heights to polarized heights, Torelli maps, and explicit defining equations. `EllipticCurves/` implements Vélu isogenies, Tate's algorithm and Kodaira types, Tamagawa numbers, and conductors.

`PadicPeriodBound/` (1,132 files) and `MumfordTate/` (637 files) form the largest part of `AbelianVarieties/`. They build height-limit lattices, cone systems, and jet modules over Siegel families to bound `p`-adic periods and study Tate forms. `UniformBounds/` combines these with `ZilberPink/` to prove Coleman's conjecture on endomorphism rings (`coleman`), Mumford-Tate bounds (`mumfordTate`), uniform Galois-image bounds (`galois`), and relative André-Pink-Zannier (`AndrePinkZannierTheory.andrePinkZannier`).

## ZilberPink: tori, modular curves, Siegel spaces, and Shimura varieties

`ZilberPink/` contains 939 Lean files and 171,688 lines of code in 16 subdirectories. It imports `AbelianVarieties` (85 edges) and `AbcConjecture` (22 edges).

| Subdirectory group | File count | Main definitions and proved theorems |
| :--- | ---: | :--- |
| `Siegel/` and `SiegelEffective/` | 527 | `SiegelZilberPinkAssembly.zilberPink`, `SiegelEffective.effective` (explicit power-tower bounds in `A_g`) |
| `Modular/`, `ModularCurves/`, `ModularEffective/`, `ModularCurvesEffective/` | 265 | `axSchanuelModularJ_holds`, `modular_torus_point_count`, `zilberPinkModularCurves_holds`, `AndreOortModularCurves` |
| `MumfordTateComplexity/` | 51 | Complexity bounds for Mumford-Tate domains |
| `Shimura/` and `ShimuraEffective/` | 49 | `ShimuraZilberPink` (`LieLat`, Hermitian symmetric domains, `Special`, `Optimal`, `Atypical`, `ZilberPink`) |
| `UniversalFamily/` and `UniversalFamilyEffective/` | 16 | Mixed Shimura varieties and universal abelian varieties via Jacobi forms (`ZilberPinkUniv`, `ZilberPinkMixed`) |
| `Khovanskii/` | 15 | `KhovanskiiBound.Final.khovanskii_bound_and_counts` (Pfaffian fewnomial and Habegger-Pila counting) |
| `Tori/`, `ModularTori/`, `EllipticPowers/`, `AbelianType/` | 16 | `ZilberPinkTori.zilberPink_tori_of_implications` (conditional on `n`-term `abc`), elliptic powers |

`Khovanskii/` proves Khovanskii's Pfaffian zero-count bounds and Pila-Wilkie and Habegger-Pila counting estimates. `Modular/` and `ModularCurves/` prove Ax-Schanuel for the `j`-function (`axSchanuelModularJ_holds`) and Zilber-Pink for modular curves (`zilberPinkModularCurves_holds`).

`Siegel/` and `SiegelEffective/` prove both qualitative (`SiegelZilberPinkAssembly.zilberPink`) and effective uniform Zilber-Pink (`SiegelEffective.effective`) for the Siegel moduli space `A_g`. `Shimura/` and `UniversalFamily/` generalize this framework to arbitrary Shimura varieties and mixed universal abelian families.

## How higher layers use Layer 2

Layer 2 is an independent arithmetic pillar that feeds directly into Layers 5 and 6. `AnabelianGeometry/` imports `AbelianVarieties` (160 edges, mainly `PadicPeriodBound`, `MumfordTate`, and `UniformBounds`), `AbcConjecture/NumberFields/Torelli/` (19 edges), and `ZilberPink/Siegel/` (13 edges) to prove pro-`p` anabelian reciprocity and Teichmüller form decompositions. `Motives/AbelianVarieties/` imports `ZilberPink/Siegel/`, `AbelianVarieties/EffectiveTheta/`, and `AbcConjecture/NumberFields/Vojta/`. `Reciprocity/FontaineMazur/` imports `AbelianVarieties/EllipticCurves/` and `AbcConjecture/SerreUniformity/`.

Next, Layer 3 introduces the continuous linear algebra engine that drives the Riemann hypothesis and global Langlands correspondence. Continue to [Layer 3: The Gaussian Model](layer-3-gaussian-model.md).

## Deep-dive pages for Layer 2

Fifteen focused pages in `docs/layer-2/` unpack every subdirectory of Layer 2 with exact Lean definitions, proof status, proof flows, and downstream consumers:

- [AbcConjecture: Foundations and Preliminaries](layer-2/abc-foundations.md)
- [AbcConjecture: Number Fields, Uniform abc, and Vojta](layer-2/abc-number-fields.md)
- [AbcConjecture: Serre Uniformity](layer-2/abc-serre-uniformity.md)
- [AbelianVarieties: Effective Theta Heights and Reduction](layer-2/abelian-theta-heights.md)
- [AbelianVarieties: Elliptic Curves, Tate's Algorithm, and Conductors](layer-2/abelian-elliptic-curves.md)
- [AbelianVarieties: Isogeny Estimates](layer-2/abelian-isogeny-estimate.md)
- [AbelianVarieties: Mumford-Tate and Theta Models](layer-2/abelian-mumford-tate.md)
- [AbelianVarieties: p-adic Period Bounds](layer-2/abelian-padic-period-bound.md)
- [AbelianVarieties: Uniform Bounds and Relative André-Pink-Zannier](layer-2/abelian-uniform-bounds.md)
- [ZilberPink: Khovanskii Bounds and Tori](layer-2/zilber-pink-khovanskii-tori.md)
- [ZilberPink: Modular Ax-Schanuel and Effective Bounds](layer-2/zilber-pink-modular.md)
- [ZilberPink: Modular Curves and Effective Khovanskii Chains](layer-2/zilber-pink-modular-curves.md)
- [ZilberPink: Qualitative Siegel Zilber-Pink and Mumford-Tate Complexity](layer-2/zilber-pink-siegel.md)
- [ZilberPink: Effective and Uniform Siegel Zilber-Pink](layer-2/zilber-pink-siegel-effective.md)
- [ZilberPink: General Shimura Varieties and Universal Families](layer-2/zilber-pink-shimura-universal.md)
