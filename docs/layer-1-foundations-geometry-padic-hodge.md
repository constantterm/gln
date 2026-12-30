# Layer 1: Foundations, Geometry, and p-adic Hodge Theory

This page explains Layer 1 of `gln`, which spans three packages: `ForMathlib/`, `AlgebraicGeometry/`, and `PadicHodgeTheory/`. Together they hold 3,674 Lean files and 1,158,417 lines of code. Layer 1 extends Mathlib with reusable analysis, algebra, scheme geometry, and Fontaine period rings.

Navigation links to nearby pages:

- [Start Here](index.md)
- [Layer 2: Diophantine Geometry, Abelian Varieties, and Zilber-Pink](layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Glossary](glossary.md)

## The plain idea

Mathlib provides general-purpose mathematics in Lean 4, but deep number theory requires machinery that Mathlib does not yet ship. Layer 1 supplies that missing foundation in three focused areas.

First, `ForMathlib/` adds general tools that have zero dependencies on the rest of `gln`. These include valued lattices, CAT(0) Euclidean cones, weighted Witt jets, Boolean circuit bounds, Dedekind zeta functions, and heights on number fields.

Second, `AlgebraicGeometry/` builds core scheme theory on top of `ForMathlib/`. It proves blow-ups, Raynaud-Gruson flattening, Chow's lemma, Nagata compactification, Hironaka resolution in characteristic zero, and abelian-scheme foundations. Third, `PadicHodgeTheory/` constructs Fontaine's `p`-adic period rings and proves the `p`-adic monodromy theorem and global de Rham comparison.

## ForMathlib: general library extensions

`ForMathlib/` contains 767 Lean files across 52 subdirectories and 11 root files. Those files hold 104,878 lines of code and have zero internal imports from any other directory in `gln`.

| Subdirectory | File count | Key Lean definitions and theorems |
| :--- | ---: | :--- |
| `NumberTheory/`, `NumberField/`, `Modular/` | 257 | Number-field arithmetic, modular forms, and class-field helpers |
| `Analysis/`, `LinearAlgebra/`, `Valuation/`, `Algebra/` | 151 | Functional analysis, matrix lemmas, valuations, and algebra |
| `LFunction/` | 17 | `dedekindXi`, `artinLSeries`, `ArakelovClassGroup.theta`, `RiemannHypothesis.of_hasOneSidedPrimeBound` |
| `ValuedLattice/` | 14 | `ValuedLattice`, `CompleteMetricLattice`, `RealFiltration`, `IsSortingLattice`, Lovász extensions |
| `WittJet/` | 12 | `WittJet.JetRing`, `WittJet.hasseDeriv`, `WittVector.IsIsobaricBelow`, `Valuation.wittDiscNorm` |
| `Circuit/` | 12 | `Circuit.Computes`, `Circuit.HasCircuitOfLevel`, `Shellsort.exists_passes_eq_sort`, `solutionCount` |
| `CatZeroCone/` | 10 | `CatZeroCone`, `EuclideanCone.IsFlat`, `IsGradientOn`, `IsConvex.exists_nearest`, `Ultralimit` |
| `Height/` | 8 | `absLogHeight`, `affineLogHeight`, `logRootDiscr_le_of_generators_height_le`, Northcott finiteness |
| `Compatibility/` and `Compatibility02/` | 16 | Short aliases and compatibility shims (`CompatibilityTheory.*`, `MeasureTheory.MemLp`) |
| `Operators/QuantumControl/`, `Probability/Edgeworth/`, `AsymptoticSpectrum/` | 16 | `oscillator`, `reachable_eq_of_rank`, Edgeworth expansions, Strassen `Tensor.Classes` and `ValuedPoint` |

A valued lattice (`ValuedLattice`) is a lattice equipped with a real valuation that satisfies a submodular inequality. `CatZeroCone` formalizes non-positively curved Euclidean cones with nearest-point projections and ultralimits. `WittJet` builds weighted Witt-vector jet rings with Hasse derivatives and Teichmüller lifts.

`LFunction/` supplies Dedekind zeta completions (`dedekindXi_one_sub`), Hecke's theta formula (`hecke_integral_formula`), Chebotarev smoothing (`exists_many_small_primes_actsAsPow`), and a one-sided prime-bound criterion (`RiemannHypothesis.of_hasOneSidedPrimeBound`). `Operators/QuantumControl/`, `Probability/Edgeworth/`, and `AlgebraicTopology/SimpleHomotopy/` add auxiliary harmonic analysis, nonlattice Edgeworth expansions, and simplicial isomorphisms.

## AlgebraicGeometry: blow-ups, flattening, resolution, and abelian schemes

`AlgebraicGeometry/` contains 2,747 Lean files and 1,018,298 lines of code in four subdirectories. It imports only Mathlib and `ForMathlib/`.

| Subdirectory | File count | Main proved theorems |
| :--- | ---: | :--- |
| `CurvesAndAbelianSchemes/` | 2,182 | `PolarisedAbelianScheme`, `NeronModelPropertyBundle`, `ThetaLevel`, `functionFieldRiemannRoch_of_isAlgClosed` |
| `Resolution/` | 498 | `Hironaka.strongResolutionOfSingularitiesCharZeroRelDim_holds`, `weakResolutionOfSingularitiesCharZero_holds` |
| `Flattening/` | 58 | `FlatteningTheory.top`, `FlatteningTheory.nagata`, `FlatteningTheory.chow` |
| `BlowUps/` | 9 | `BlowUps.bp` (`BlowUpPreservesProjective`) and `BlowUps.chow` (`HeadChowNoeth`) |

`BlowUps/` proves that blowing up preserves projectivity (`BlowUps.bp`). `Flattening/` proves Raynaud-Gruson flattening by blow-up (`FlatteningTheory.top`), Nagata compactification (`FlatteningTheory.nagata`), and Chow's lemma (`FlatteningTheory.chow`). `Resolution/` proves Hironaka's strong and weak resolution of singularities in characteristic zero via Kollár's principalization rule (`isStrongResolution_kollarAffineRule`).

`CurvesAndAbelianSchemes/` is the largest part of `AlgebraicGeometry/`, split into `Definitions/` (348 files), `Theorems/` (1,665 files), and `Proofs/` (169 files). Its theorems cover schemes and Čech cohomology (711 files) alongside abelian varieties, Néron models, and theta groups (405 files). They also cover algebraic curves (180 files), elliptic and Tate curves (127 files), and Hilbert and fine moduli spaces (27 files).

## PadicHodgeTheory: Fontaine period rings and global de Rham

`PadicHodgeTheory/` contains 160 Lean files and 35,241 lines of code in two subdirectories: `PeriodRings/` (52 files) and `DeRham/` (108 files).

`PeriodRings/` constructs Fontaine's period rings from scratch in `PeriodRings/Defs.lean`: `Ainf`, `kerTheta`, `DeRhamPeriodRingPlus₂`, `BdR`, `Acris`, `Bcris`, and `Bst`, together with `Admissible` and `CAdmissible` Galois representations. It proves five classical theorems:

- `FontaineTheta.lean`: builds the tilting map (`tiltMap`) and proves `exists_kerTheta_gen`.
- `DieudonneManin.lean`: proves `PeriodRingTheory.dieudonne_manin`.
- `AxTheorem.lean`: proves `PeriodRingTheory.ax` (Ax-Sen-Tate fixed-field theorem).
- `SenTheorem.lean`: proves `PeriodRingTheory.sen`.
- `MonodromyTheorem.lean`: proves `PeriodRingTheory.Plus.monodromy` (every de Rham representation is potentially semistable over `Bst`).

`DeRham/` establishes a global de Rham comparison through three stages. `LocalIdentity/Main.lean` proves `DeRhamLocal.localIdentity` inside `Ainf`. `LocalToGlobal/Main.lean` proves `DeRhamLocal.loc` (`IsDeRhamRepresentation.isAdmissible`). `Global/Main.lean` proves `GlobalDeRham.arithmeticRepresentationsAreDeRham`, which concludes `FontaineMazurTheory.IsDeRham ρ`. Note one upward import edge: `DeRham/Global/Statement.lean` imports `Reciprocity.FontaineMazur.DeRham.Statement` for the definition of `FontaineMazurTheory.IsDeRham`.

## How higher layers use Layer 1

`ForMathlib/` feeds almost every package above it, especially `AnabelianGeometry` (1,110 imports), `ArtinConjecture` (1,020 imports), `Functoriality` (418 imports), `Reciprocity` (357 imports), and `GaussianModel` (306 imports). `AlgebraicGeometry/CurvesAndAbelianSchemes/` feeds `Functoriality` (592 imports), `Motives` (240 imports), `Results` (126 imports), `Reciprocity` (52 imports), `AnabelianGeometry` (51 imports), and `ArtinConjecture` (28 imports). `PadicHodgeTheory/` feeds `Reciprocity` (35 imports) and `Results` (6 imports).

By contrast, Layer 2 imports almost nothing from Layer 1 and builds its own standalone arithmetic geometry engine. Continue to [Layer 2: Diophantine Geometry, Abelian Varieties, and Zilber-Pink](layer-2-diophantine-abc-abelian-zilber-pink.md).

## Deep-dive pages for Layer 1

Eleven focused pages in `docs/layer-1/` unpack every subdirectory of Layer 1 with exact Lean definitions, proof flows, and downstream consumers:

- [ForMathlib: Lattices, Cones, and Tensors](layer-1/formathlib-lattices-cones-tensors.md)
- [ForMathlib: Witt Jets, Circuits, and Combinatorics](layer-1/formathlib-witt-jets-circuits-combinatorics.md)
- [ForMathlib: L-Functions, Heights, and Number Theory](layer-1/formathlib-lfunctions-heights-number-theory.md)
- [ForMathlib: Algebra, Analysis, and Auxiliary Tools](layer-1/formathlib-algebra-analysis-auxiliary.md)
- [AlgebraicGeometry: BlowUps and Flattening](layer-1/algebraic-geometry-blowups-flattening.md)
- [AlgebraicGeometry: Hironaka Resolution of Singularities](layer-1/algebraic-geometry-resolution.md)
- [AlgebraicGeometry: Schemes, Curves, Elliptic Curves, and Moduli](layer-1/algebraic-geometry-schemes-curves.md)
- [AlgebraicGeometry: Abelian Schemes and Néron Models](layer-1/algebraic-geometry-abelian-schemes.md)
- [PadicHodgeTheory: Fontaine Period Rings](layer-1/padic-hodge-period-rings.md)
- [PadicHodgeTheory: DeRham Local Theory](layer-1/padic-hodge-derham-local.md)
- [PadicHodgeTheory: DeRham Global Comparison](layer-1/padic-hodge-derham-global.md)
