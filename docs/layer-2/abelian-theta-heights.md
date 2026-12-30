# AbelianVarieties: Effective Theta Heights and Reduction

This page documents four theta-theory directories in `AbelianVarieties/`: `EffectiveTheta/` (92 files), `ThetaFunctions/` (240 files), `ThetaHeight/` (9 files), and `ThetaSpan/` (8 files). Together they hold 349 Lean files and 38,595 lines of code with zero `sorry` placeholders. They build complex theta uniformizations, Zarhin's trick, Siegel-Jacobi-Minkowski reduction, theta-cone algebraicity, and polynomial theta-constant height bounds.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Serre Uniformity](abc-serre-uniformity.md)
- [Next: Elliptic Curves, Tate's Algorithm, and Conductors](abelian-elliptic-curves.md)

## The plain idea

A principally polarized `g`-dimensional abelian variety over `ℂ` corresponds to a period matrix `Ω` in the Siegel upper half-space. Evaluating classical theta series at torsion points maps the variety into projective space, and evaluating at `z = 0` yields projective moduli coordinates called theta constants (`thetaNull`).

These four packages connect the analytic theory of theta series to algebraic geometry and height bounds. `ThetaFunctions/` proves Chow's theorem, Siegel's theorem, algebraization of Galois-stable period lattices, and Zarhin's trick. `EffectiveTheta/` and `ThetaHeight/` turn Vojta's Gauss-map inequality from `AbcConjecture/NumberFields/` into polynomial height bounds on theta constants (`thetaPoly`) and explicit defining equations. `ThetaSpan/` proves closedness, Zariski openness, and product-spanning properties of the theta cone.

## Overview of the four theta directories

| Directory | File count | Major internal structure | Flagship proved theorems |
| :--- | ---: | :--- | :--- |
| `ThetaFunctions/` | 240 | 24 subdirectories: `Algebraization` (26), `Uniformization` (24), `Polarisation` (20), `GeometricPoints` (16), `ThetaModels` (14), `Galois` (12), `PrincipalTorus` (11), `ThetaSeries` (11), `Chow` (9), `ComplexPoints` (9), `Reduction` (8) | `Cone.chow`, `TorusPolarisation.T.siegel'`, `PSet.exists_var`, `exists_quotientThetaModel`, `zarhin_trick_subtorus`, `almostUnramified` |
| `EffectiveTheta/` | 92 | 11 subdirectories: `Siegel` (15), `Descent` (10), `Fourier` (10), `ModularCone` (9), `Tangent` (9), `Forms` (8), `ModularAction` (8), `Theta` (8), `Variety` (7), `Torsion` (5), `Equations` (3) | `ThetaBound.statement`, `equations_of`, `tangentBoundEff`, `descent`, `varietiesExist`, `exists_isPeriod`, `exists_siegel` |
| `ThetaHeight/` | 9 | Flat directory (`GaussMapHeight`, `ThetaConstants`, `JacobiReduction`, `Minkowski*`, `SymplecticGenerators`) | `ThetaHeightTheory.thetaPoly`, `Fresh.jacobi_holds`, `Fresh.minkowski_of_jacobi`, `translation_holds`, `unimodular_holds`, `inversion_holds` |
| `ThetaSpan/` | 8 | Flat directory (`GaussianSums`, `ThetaConstantDecay`, `ConeClosed`, `ConeImage`, `LeadingCoefficientDominance`, `ThetaProductsSpan*`, `TorsionPointsDense`) | `decayWith`, `coneClosedWithOf`, `coneImageWithOf`, `spanWithOf`, `TorusJoin.eval_theta_eq_zero_of_torsion_points` |

## ThetaFunctions: uniformization, algebraization, and Zarhin's trick

`ThetaFunctions/` builds the analytic-to-algebraic bridge in three layers:

1. Analytic foundations (`ThetaSeries/`, `Chow/`, `Polarisation/`): defines `InSiegelHalfSpace₂ Ω` and `ThetaSeriesValue`, proves Chow's theorem for complex analytic cones (`Cone.chow`), and proves Siegel's algebraic-dependence theorem on complex tori (`TorusPolarisation.T.siegel'`).
2. Complex points and good reduction (`ComplexPoints/`, `Exponential/`, `Reduction/`, `Galois/`): `ComplexPoints/Main.lean` builds analytic charts at `1`, proves surjectivity of `[N]` and differentiability of endomorphisms, and `Reduction/AlmostUnramified.lean` proves `almostUnramified` (inertia fixes prime-to-`p` torsion away from finitely many primes).
3. Algebraization and Zarhin's trick (`Algebraization/`, `Uniformization/`, `PrincipalTorus/`): `PSet.exists_var` builds a proper geometrically integral projective variety from a Galois-stable `Qb`-point set. `exists_quotientThetaModel` builds a quotient theta model for any `AbVar K`. `PrincipalTorus/EighthPower.lean` proves `zarhin_trick_subtorus` to embed any abelian variety as a direct factor of a principally polarized `8g`-dimensional torus.

## EffectiveTheta, ThetaHeight, and ThetaSpan: heights and equations

`EffectiveTheta/Theta/Main.lean` proves `ThetaBound.statement` conditional on Vojta's Gauss-map bound (`GaussHyp.GaussWith e C` from `AbcConjecture/NumberFields/Vojta/GaussMap/Main.lean`). It assembles six proved pieces via `Theta/Assembly.lean`:

- `Equations/Main.lean` (`equations_of`) proves computable defining equation bounds (`equationDegree g N := (g + 1) * ((g + 1) * N ^ 2) ^ g`) via Siegel's lemma on torsion points.
- `Tangent/Main.lean` (`tangentBoundEff`) proves `Immersion` and `TangentHeight` (`(g + 2) * h(z.y) ≤ h(w) + c * [L : ℚ]`) by combining Siegel reduction (`Siegel/`), modular action (`ModularAction/`), Fourier jet expansions (`Fourier/`), and cyclotomic Fourier series (`ModularCone/`).
- `Torsion/` proves `tangentKernel`, `torsionRational`, and `torsionDense`, and `Descent/ThetaConstants.lean` applies `fibre_power` on simple torsion points to deduce `thetaAt_of_dvd`.
- `Variety/Existence.lean` proves `varietiesExist`. It constructs an algebraic `AbVar K` with period matrix `τ • I_g` for every `g`.

`ThetaHeight/GaussMapHeight.lean` discharges `GaussHyp.GaussWith` from `AbcConjecture/NumberFields/`, and `ThetaHeight/ThetaConstants.lean` proves `ThetaHeightTheory.thetaPoly` (for each `g`, there exist `M₀` divisible by `8` and `B` such that `ThetaAt g M (fun d => A * d ^ B)` holds whenever `M₀ ∣ M`). Alongside that, `ThetaHeight/` proves Jacobi reduction (`jacobi_holds`), Minkowski reduction (`minkowski_of_jacobi`), and symplectic generator bounds.

`ThetaSpan/` closes the geometry of the theta cone. `decayWith` bounds theta constants on reduced points. `coneClosedWithOf` and `coneImageWithOf` identify the theta cone as a Zariski-open subset of `zeroLocus ℂ (thetaConeIdeal g M)`. `spanWithOf` proves spanning via diagonal dominance of product-coefficient matrices.

## Downstream consumers across gln

These four directories form the shared theta infrastructure for `AbelianVarieties/`, `ZilberPink/`, `Motives/`, and `AnabelianGeometry/`:

- `ThetaFunctions/` feeds `EffectiveTheta/` (18 files), `UniformBounds/Markings/` (2 files), and `AnabelianGeometry/TeichmullerForms/Siegel/ConjugateTorus/` (2 files).
- `EffectiveTheta/` feeds `ThetaHeight/`, `AbcConjecture/NumberFields/ThetaHeights/`, `UniformBounds/` (7 files), and `Motives/AbelianVarieties/` (2 files).
- `ThetaHeight/` feeds `AbcConjecture/NumberFields/` (3 files), `Motives/AbelianVarieties/` (1 file), and `ZilberPink/Siegel/` (2 files).
- `ThetaSpan/` feeds `ZilberPink/Siegel/ThetaHeightExplicit/{GoodLevel,Separation}.lean`.

Continue to [AbelianVarieties: Elliptic Curves, Tate's Algorithm, and Conductors](abelian-elliptic-curves.md).
