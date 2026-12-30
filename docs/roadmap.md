# Documentation Roadmap and Task List

This page indexes all documentation across `gln`. The repository holds 15 top-level packages and 171 subdirectories, with 129,496 Lean files outside `Challenge.lean`. Every overview page and every sub-area deep dive is complete and listed in one checklist below.

Navigation links to nearby pages:

- [Start Here](index.md)
- [Theorems, Audit, and Build Steps](theorems-and-verification.md)
- [Glossary](glossary.md)

## Scope at a glance

The 171 subdirectories vary from 1-file statement modules to 16,885-file engines. Grouping small companion folders yields 73 deep-dive documentation tasks on top of the 10 completed overview pages.

| Layer | Packages | Subdirectories | Deep-dive tasks | Completed |
| :--- | :--- | ---: | ---: | ---: |
| Overview | Core docs (`docs/`) | 0 | 10 overview pages | 10 / 10 |
| Layer 1 | `ForMathlib`, `AlgebraicGeometry`, `PadicHodgeTheory` | 58 | 11 | 11 / 11 |
| Layer 2 | `AbcConjecture`, `AbelianVarieties`, `ZilberPink` | 29 | 15 | 15 / 15 |
| Layer 3 | `GaussianModel` | 19 | 15 | 15 / 15 |
| Layer 4 | `AutomorphicForms`, `Functoriality`, `ArtinConjecture` | 15 | 10 | 10 / 10 |
| Layer 5 | `Reciprocity`, `Motives` | 9 | 6 | 6 / 6 |
| Layer 6 | `PCurvature`, `AnabelianGeometry` | 38 | 13 | 13 / 13 |
| Layer 7 | `Results`, `Challenge.lean`, `comparator.json` | 3 | 3 | 3 / 3 |
| Total | 15 packages | 171 | 73 deep-dive + 10 overview | 83 / 83 |

## Completed overview pages (10 / 10)

- [x] [Start Here](index.md): Repository overview, 7-layer map, and audit summary.
- [x] [Layer 1: Foundations, Geometry, and p-adic Hodge Theory](layer-1-foundations-geometry-padic-hodge.md): `ForMathlib`, `AlgebraicGeometry`, and `PadicHodgeTheory`.
- [x] [Layer 2: Diophantine Geometry, Abelian Varieties, and Zilber-Pink](layer-2-diophantine-abc-abelian-zilber-pink.md): `AbcConjecture`, `AbelianVarieties`, and `ZilberPink`.
- [x] [Layer 3: The Gaussian Model](layer-3-gaussian-model.md): `GaussianModel` core pipeline and higher subpackages.
- [x] [Layer 4: Automorphic Forms, Functoriality, and the Artin Conjecture](layer-4-automorphic-functoriality-artin.md): `AutomorphicForms`, `Functoriality`, and `ArtinConjecture`.
- [x] [Layer 5: Reciprocity, Fontaine-Mazur, and Motives](layer-5-reciprocity-and-motives.md): `Reciprocity` and `Motives`.
- [x] [Layer 6: p-Curvature and Anabelian Geometry](layer-6-p-curvature-and-anabelian-geometry.md): `PCurvature` and `AnabelianGeometry`.
- [x] [Layer 7: Capstone Results and Comparator Challenge](layer-7-results-and-challenge.md): `Results`, `Challenge.lean`, and `comparator.json`.
- [x] [Theorems, Audit, and Build Steps](theorems-and-verification.md): All 29 `Results.*` theorems, static audit, and build steps.
- [x] [Glossary](glossary.md): Plain-English terms across all seven layers.

## Layer 1 deep dives (11 / 11)

Layer 1 covers 58 subdirectories across `ForMathlib` (52 subdirs + 11 root files), `AlgebraicGeometry` (4 subdirs), and `PadicHodgeTheory` (2 subdirs).

- [x] [ForMathlib: Lattices, Cones, and Tensors](layer-1/formathlib-lattices-cones-tensors.md): `ValuedLattice` (14), `CatZeroCone` (10), `AsymptoticSpectrum` (5), `Convex` (2), `Lattices` (1), `Hermitian` (1).
- [x] [ForMathlib: Witt Jets, Circuits, and Combinatorics](layer-1/formathlib-witt-jets-circuits-combinatorics.md): `WittJet` (12), `WittVector` (2), `Circuit` (12), `Combinatorics` (15), `Elimination` (31), `Computability` (3), `Entropy` (4), `Growth` (4).
- [x] [ForMathlib: L-Functions, Heights, and Number Theory](layer-1/formathlib-lfunctions-heights-number-theory.md): `NumberTheory` (194), `NumberField` (37), `Modular` (26), `LFunction` (17), `Height` (8), `Valuation` (33), and five smaller arithmetic folders.
- [x] [ForMathlib: Algebra, Analysis, and Auxiliary Tools](layer-1/formathlib-algebra-analysis-auxiliary.md): remaining 27 subdirectories (`Analysis`, `LinearAlgebra`, `Algebra`, `Polynomial`, `Lie`, `CommutativeAlgebra`, `Complex`, `Field`, `Probability`, `Operators`, `Compatibility`, `Compatibility02`, and 15 utility folders) plus 11 root files.
- [x] [AlgebraicGeometry: BlowUps and Flattening](layer-1/algebraic-geometry-blowups-flattening.md): `BlowUps` (9) and `Flattening` (58) covering blow-ups, Raynaud-Gruson flattening, Chow's lemma, and Nagata compactification.
- [x] [AlgebraicGeometry: Hironaka Resolution of Singularities](layer-1/algebraic-geometry-resolution.md): `Resolution` (498 files, 150,140 lines) via Kollár principalization.
- [x] [AlgebraicGeometry: Schemes, Curves, Elliptic Curves, and Moduli](layer-1/algebraic-geometry-schemes-curves.md): `Schemes` (711), `Curves` (180), `EllipticCurves` (127), and `ModuliSpaces` (27).
- [x] [AlgebraicGeometry: Abelian Schemes and Néron Models](layer-1/algebraic-geometry-abelian-schemes.md): `AbelianVarieties` (405), `Definitions` (348), and `Proofs` (169).
- [x] [PadicHodgeTheory: Fontaine Period Rings](layer-1/padic-hodge-period-rings.md): `PeriodRings` (52 files, 15,312 lines) covering `Ainf`, `BdR`, `Bcris`, `Bst`, tilting, Dieudonné-Manin, Ax-Sen-Tate, and `p`-adic monodromy.
- [x] [PadicHodgeTheory: DeRham Local Theory](layer-1/padic-hodge-derham-local.md): 10 local subdirectories (82 files) covering `Cyclotomic`, `Tilt`, `RobbaRings`, `Invariants`, `TateSen`, `LocallyAnalytic`, `SenTheory`, `PeriodRings`, `LocalIdentity`, and `LocalToGlobal`.
- [x] [PadicHodgeTheory: DeRham Global Comparison](layer-1/padic-hodge-derham-global.md): `DeRham/Global` (26 files) proving `GlobalDeRham.arithmeticRepresentationsAreDeRham`.

## Layer 2 deep dives (15 / 15)

Layer 2 covers 29 subdirectories across `AbcConjecture` (4), `AbelianVarieties` (9), and `ZilberPink` (16).

- [x] [AbcConjecture: Foundations and Preliminaries](layer-2/abc-foundations.md): `Foundations` and `Preliminaries` (2,101 files, 269,555 lines) covering `DiagonalArgument`, `HadamardValuedLattices`, `JetTheory`, `WittJets`, `HarderNarasimhan`, `Tiling`, and `Spectral`.
- [x] [AbcConjecture: Number Fields, Uniform abc, and Vojta](layer-2/abc-number-fields.md): `NumberFields` (3,080 files, 419,246 lines) covering `AbcNumberFields.uniform`, `uniformTower`, `abcQTower`, `ThetaHeights`, `Torelli`, and Vojta inequalities.
- [x] [AbcConjecture: Serre Uniformity](layer-2/abc-serre-uniformity.md): `SerreUniformity` (2 files, 203 lines) proving `StrongUniformity` and `SerreUniformityQuestion.statement`.
- [x] [AbelianVarieties: Effective Theta Heights and Reduction](layer-2/abelian-theta-heights.md): `EffectiveTheta` (92), `ThetaFunctions` (240), `ThetaHeight` (9), and `ThetaSpan` (8).
- [x] [AbelianVarieties: Elliptic Curves, Tate's Algorithm, and Conductors](layer-2/abelian-elliptic-curves.md): `EllipticCurves` (27 files, 5,255 lines) covering Vélu isogenies, Tate's algorithm, Kodaira indices, and tame conductors.
- [x] [AbelianVarieties: Isogeny Estimates](layer-2/abelian-isogeny-estimate.md): `IsogenyEstimate` (197 files, 48,704 lines) proving unconditional Masser-Wüstholz and conditional `abc` cyclic-isogeny bounds.
- [x] [AbelianVarieties: Mumford-Tate and Theta Models](layer-2/abelian-mumford-tate.md): `MumfordTate` (637 files, 124,080 lines) covering `TateForms` and `ThetaModels`.
- [x] [AbelianVarieties: p-adic Period Bounds](layer-2/abelian-padic-period-bound.md): `PadicPeriodBound` (1,132 files, 152,683 lines) proving `HeightLimitLattices.{core,coreGen}`, `TranscendenceDegreeOne`, and `SiegelFamilies`.
- [x] [AbelianVarieties: Uniform Bounds and Relative André-Pink-Zannier](layer-2/abelian-uniform-bounds.md): `UniformBounds` (128 files, 11,393 lines) proving Coleman, Mumford-Tate, uniform Galois images, and relative André-Pink-Zannier.
- [x] [ZilberPink: Khovanskii Bounds and Tori](layer-2/zilber-pink-khovanskii-tori.md): `Khovanskii` (15), `Tori` (5), `EllipticPowers` (4), `ModularTori` (5), and `AbelianType` (2).
- [x] [ZilberPink: Modular Ax-Schanuel and Effective Bounds](layer-2/zilber-pink-modular.md): `Modular` (63) and `ModularEffective` (36).
- [x] [ZilberPink: Modular Curves and Effective Khovanskii Chains](layer-2/zilber-pink-modular-curves.md): `ModularCurves` (128) and `ModularCurvesEffective` (38).
- [x] [ZilberPink: Qualitative Siegel Zilber-Pink and Mumford-Tate Complexity](layer-2/zilber-pink-siegel.md): `Siegel` (378) and `MumfordTateComplexity` (51).
- [x] [ZilberPink: Effective and Uniform Siegel Zilber-Pink](layer-2/zilber-pink-siegel-effective.md): `SiegelEffective` (149 files, 22,831 lines) proving `effective` and `effectiveU`.
- [x] [ZilberPink: General Shimura Varieties and Universal Families](layer-2/zilber-pink-shimura-universal.md): `Shimura` (35), `ShimuraEffective` (14), `UniversalFamily` (14), and `UniversalFamilyEffective` (2).

## Layer 3 deep dives (15 / 15)

Layer 3 covers all 19 subdirectories plus `Signature.lean` in `GaussianModel/` (26,908 files, 3,434,429 lines).

- [x] [GaussianModel Foundations: Linear Algebra, Flows, and Tensor Axioms](layer-3/foundations-linear-flows-axioms.md): `LinearAlgebra`, `Flow`, `Defs`, `Limit`, `Ultralimits`, and `Categories`.
- [x] [GaussianModel Foundations: Unconditional World Construction](layer-3/foundations-world-construction.md): `PlanarCrossing`, `CostComplexityMeasures`, `Cube`, `ChargedBits`, and `GatesAndCharges`.
- [x] [GaussianModel Foundations: Codes, Weil Positivity, and the Riemann Hypothesis](layer-3/foundations-codes-weil-rh.md): `Theta`, `RiemannRoch`, `Orbits`, `Assembly/RiemannHypothesis`, `Integers`, and `Zeros`.
- [x] [GaussianModel: AbcAndZeta](layer-3/abc-and-zeta.md): 341 files (62,854 lines) proving number-field GRH, effective slope-2 `abc`, and Serre uniformity.
- [x] [GaussianModel: LanglandsGroup and QuaternionForms](layer-3/langlands-group-quaternion-forms.md): `LanglandsGroup` (192) and `QuaternionForms` (874).
- [x] [GaussianModel: FiniteCovers and Signature](layer-3/finite-covers-signature.md): `FiniteCovers` (990) and `Signature.lean` (1).
- [x] [GaussianModel: FormsAsCovers](layer-3/forms-as-covers.md): 5,970 files (802,859 lines) realizing `GL_n` eigenforms as cover representations.
- [x] [GaussianModel: RankTwo](layer-3/rank-two.md): 3,303 files (372,360 lines) proving `GL_2` RH, Ramanujan, symmetric powers, and Clozel conjugation.
- [x] [GaussianModel: AllRanks](layer-3/all-ranks.md): 1,204 files (169,571 lines) proving `GL_n` RH, Godement-Jacquet critical-line zeros, and shtuka existence.
- [x] [GaussianModel: Ramanujan and MaassForms](layer-3/ramanujan-maass-forms.md): `Ramanujan` (1,142) and `MaassForms` (843).
- [x] [GaussianModel: SteinbergRankThree and SteinbergForms](layer-3/steinberg-forms.md): `SteinbergRankThree` (3,443) and `SteinbergForms` (3,274).
- [x] [GaussianModel: TensorProducts and Corollaries](layer-3/tensor-products-corollaries.md): `TensorProducts` (284) and `Corollaries` (25).
- [x] [GaussianModel: Cohomology and Varieties](layer-3/cohomology-varieties.md): `Cohomology` (439) and `Varieties` (576).
- [x] [GaussianModel: Arakelov and RationalPoints](layer-3/arakelov-rational-points.md): `Arakelov` (363) and `RationalPoints` (759).
- [x] [GaussianModel: ArthurParameters](layer-3/arthur-parameters.md): 724 files (103,348 lines) proving Arthur `sl_2`-form and `GenericIwahoriTemperedness`.

## Layer 4 deep dives (10 / 10)

Layer 4 covers 15 subdirectories across `AutomorphicForms` (3), `Functoriality` (8), and `ArtinConjecture` (4).

- [x] [AutomorphicForms: GeneralLinear Core Theory](layer-4/automorphic-general-linear-core.md): `EveryPlace`, `Assembly`, `NumberFields`, and `AllFields` (7,533 files, 621,269 lines).
- [x] [AutomorphicForms: GeneralLinear Four Equivalence Bridges](layer-4/automorphic-general-linear-bridges.md): `BridgeRamanujan`, `BridgeTransfers`, `BridgeGalois`, and `BridgeLanglandsGroup` (46 files).
- [x] [AutomorphicForms: UnramifiedPlaces](layer-4/automorphic-unramified-places.md): Temperedness off level, Kuznetsov rigidity, and potential automorphy (236 files, 35,875 lines).
- [x] [AutomorphicForms: EigenvalueOneQuarter](layer-4/automorphic-eigenvalue-one-quarter.md): `Quarter.EigenvaluesAreAlgebraic` and invariant-height product models (70 files, 9,609 lines).
- [x] [Functoriality: SmallRank](layer-4/functoriality-small-rank.md): Totally real and CM functoriality, `GL_2` bounds, and supercuspidal local Langlands (5,389 files, 2,382,538 lines).
- [x] [Functoriality: Icosahedral, TensorProducts, and AdmissibleClasses](layer-4/functoriality-icosahedral-tensors.md): `A₅` strong Artin, tensor rigidity, and cyclic base change (222 files, 32,211 lines).
- [x] [Functoriality: Statements, ClassesOfFields, AllFields, and Bridges](layer-4/functoriality-all-fields.md): Full `TransfersOverAllFields.End` assembly (707 files, 133,733 lines).
- [x] [ArtinConjecture: GaloisFields](layer-4/artin-galois-fields.md): `ArtinAll`, `DedekindAll`, and Galois-field strong Artin reductions (11,867 files, 1,148,628 lines).
- [x] [ArtinConjecture: SolubleLayers](layer-4/artin-soluble-layers.md): Prime-degree cyclic base-change ascent and temperedness descent (4,150 files, 554,262 lines).
- [x] [ArtinConjecture: AllFields and AllFieldsProofs](layer-4/artin-all-fields.md): Katz measures, sheet congruences, and unconditional strong Artin over every field (8,649 files, 1,091,556 lines).

## Layer 5 deep dives (6 / 6)

Layer 5 covers 9 subdirectories across `Reciprocity` (4) and `Motives` (5).

- [x] [Reciprocity: LocalLanglands](layer-5/reciprocity-local-langlands.md): Global Langlands group `Datum` interface and local-global compatibility (117 files, 10,112 lines).
- [x] [Reciprocity: RegularWeight](layer-5/reciprocity-regular-weight.md): Regular-weight reciprocity for `.dR` and `.pst` representations (2,210 files, 1,309,965 lines).
- [x] [Reciprocity: FontaineMazur](layer-5/reciprocity-fontaine-mazur.md): `DeRham`, automorphy of pure representations, and descent to every field (2,177 files, 308,583 lines).
- [x] [Reciprocity: AllWeights](layer-5/reciprocity-all-weights.md): Unconditional transfers, `AutomorphicToGalois`, `WeightMonodromy`, and `DeRhamComparison` (512 files, 46,579 lines).
- [x] [Motives: WeilConjectures, SquareRootCancellation, Weights, and Shtukas](layer-5/motives-weil-weights-shtukas.md): Weil conjectures, trace cancellation, and rank-2 shtuka statements (48 files, 6,513 lines).
- [x] [Motives: AbelianVarieties](layer-5/motives-abelian-varieties.md): `AbelianMotives.shtukas`, `abelian_main_theorem_ell_two`, and weights 0 and 1 classification (1,187 files, 169,358 lines).

## Layer 6 deep dives (13 / 13)

Layer 6 covers 38 subdirectories across `PCurvature` (24 subdirs + 4 root files) and `AnabelianGeometry` (14 subdirs).

- [x] [PCurvature: Statements and Scheme-Theoretic Forms](layer-6/p-curvature-statements.md): `Statement`, `Defs.lean`, `EquivalentForms`, `GrothendieckKatz`, `DifferentialEquations`, `TameSystems`, `RiemannHilbert`, `KatzTheorems` (109 files).
- [x] [PCurvature: Gaussian Hull, Monodromy, and Frobenius Engine](layer-6/p-curvature-engine.md): `Hull`, `Units`, `ZeroEstimate`, `Frobenius`, `ConjugateConnections`, `Monodromy`, `TraceFormula`, and 10 helpers (550 files).
- [x] [AnabelianGeometry: Foundations](layer-6/anabelian-foundations.md): Function-field Langlands, function-field reconstruction, and local curve models (16,885 files, 1,332,102 lines).
- [x] [AnabelianGeometry: Core Algebraic and p-adic Pillars](layer-6/anabelian-pillars.md): `RiemannExistence` (88), `TameKummerData` (32), `HilbertianFields` (122), and `PadicSection` (233).
- [x] [AnabelianGeometry: GrothendieckTeichmuller](layer-6/anabelian-grothendieck-teichmuller.md): Profinite markings and `Gal(ℚ̄/ℚ) ≃ GT_hat` (669 files, 66,413 lines).
- [x] [AnabelianGeometry: AbsoluteGrothendieckConjecture](layer-6/anabelian-absolute-grothendieck.md): Local surface-group, nodal, and complete-curve theorems (11,189 files, 1,194,453 lines).
- [x] [AnabelianGeometry: ProPGrothendieckConjecture](layer-6/anabelian-pro-p-grothendieck.md): Mochizuki's pro-`p` Hom conjecture over sub-`p`-adic fields (7,438 files, 779,320 lines).
- [x] [AnabelianGeometry: AtEveryPrime](layer-6/anabelian-at-every-prime.md): Prime-uniform anabelian extensions (3,274 files, 363,237 lines).
- [x] [AnabelianGeometry: SectionConjecture](layer-6/anabelian-section-conjecture.md): Proper, open, and birational section conjectures (145 files, 20,878 lines).
- [x] [AnabelianGeometry: ReciprocityLaw](layer-6/anabelian-reciprocity-law.md): Five-way curve equivalence, entireness criterion, `K₁` L-objects, and local law (568 files, 73,555 lines).
- [x] [AnabelianGeometry: ProPReciprocityLaw](layer-6/anabelian-pro-p-reciprocity-law.md): Pro-`p` reciprocity with cusps and at every prime including `p = 2` (952 files, 116,248 lines).
- [x] [AnabelianGeometry: TeichmullerForms](layer-6/anabelian-teichmuller-forms.md): Spectral decomposition, hyperbolic curve L-group, and Ihara isomorphism (739 files, 123,211 lines).
- [x] [AnabelianGeometry: CoveringTowers](layer-6/anabelian-covering-towers.md): Metabelian lifting, form towers, and exact asymmetric curve matching (513 files, 72,780 lines).

## Layer 7 deep dives (3 / 3)

Layer 7 covers 3 subdirectories plus 4 root files in `Results/`, alongside `Challenge.lean` and `comparator.json`.

- [x] [Results: Clauses and Fronts](layer-7/results-clauses-and-fronts.md): Clause definitions (`Statement`, `Shtuka`, `Lefschetz`), dictionary comparisons, and front-end bundles (968 files, 113,069 lines).
- [x] [Results: AllFields](layer-7/results-all-fields.md): Uniform number-field extensions across all 52 subtopics (770 files, 81,058 lines).
- [x] [Challenge.lean and comparator.json Definition Audit](layer-7/challenge-definition-audit.md): Line-by-line review of `Challenge.lean` (37,779 lines) and `comparator.json` (3,858 entries).
