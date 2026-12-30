# Glossary

This glossary defines the Lean terms and mathematical terms that appear across the `gln` documentation. Each entry uses plain English and points to the layer where the codebase defines or proves that concept. You can read this page on its own or keep it open while you read the seven layer pages.

Navigation links to the rest of the documentation set:

- [Start Here](index.md)
- [Documentation Roadmap](roadmap.md)
- [Layer 1: Foundations, Geometry, and p-adic Hodge Theory](layer-1-foundations-geometry-padic-hodge.md)
- [Layer 2: Diophantine Geometry, Abelian Varieties, and Zilber-Pink](layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Layer 3: The Gaussian Model](layer-3-gaussian-model.md)
- [Layer 4: Automorphic Forms, Functoriality, and the Artin Conjecture](layer-4-automorphic-functoriality-artin.md)
- [Layer 5: Reciprocity, Fontaine-Mazur, and Motives](layer-5-reciprocity-and-motives.md)
- [Layer 6: p-Curvature and Anabelian Geometry](layer-6-p-curvature-and-anabelian-geometry.md)
- [Layer 7: Capstone Results and Comparator Challenge](layer-7-results-and-challenge.md)
- [Theorems, Audit, and Build Steps](theorems-and-verification.md)

## Lean and formalization terms

`gln` is a Lean 4 codebase built on Mathlib. These terms describe how Lean compiles and audits the proofs.

| Term | Plain meaning | Where it appears |
| :--- | :--- | :--- |
| Axiom | A rule assumed without proof. Standard Lean 4 uses `propext`, `Quot.sound`, and `Classical.choice`. | `comparator.json`, Layer 7 |
| `Challenge.lean` | Standalone specification file that states all target definitions and theorems with `sorry` proofs. | Root directory, Layer 7 |
| `comparator` | External Lean auditing tool that tests whether `solution_module` matches `challenge_module` with permitted axioms only. | `comparator.json`, Layer 7 |
| Formalization | Mathematical definitions and proofs written for a proof assistant to test for logical soundness. | All layers |
| Lake | The build tool for Lean 4 projects. | `lakefile.toml`, `lake-manifest.json` |
| Mathlib | The community mathematics library for Lean 4. | Pinned in `lake-manifest.json` |
| `sorry` | A Lean placeholder that skips a proof. Zero occurrences appear outside `Challenge.lean`. | `Challenge.lean` only |
| Ultralimit | A limit object built along a nonprincipal ultrafilter on an index set. | Layers 1, 2, and 3 |

## Layer 1 terms: foundations, scheme geometry, and p-adic Hodge theory

Layer 1 lives in `ForMathlib/`, `AlgebraicGeometry/`, and `PadicHodgeTheory/`. It supplies reusable algebra, geometry, and period rings.

| Term | Plain meaning | Lean name |
| :--- | :--- | :--- |
| Blow-up | A geometric modification that replaces a closed subscheme with a projective bundle of directions. | `BlowUps.BlowUpPreservesProjective` |
| CAT(0) cone | A metric cone with non-positive curvature that admits unique nearest-point projections. | `CatZeroCone`, `EuclideanCone` |
| Chow's lemma | A theorem that covers a proper variety by a projective variety via a birational map. | `FlatteningTheory.chow` |
| Fontaine period rings | Rings such as `A_inf`, `B_dR`, `B_cris`, and `B_st` that classify `p`-adic Galois representations. | `PeriodRingTheory.{Ainf,BdR,Bcris,Bst}` |
| Hironaka resolution | A finite sequence of blow-ups that removes all singularities of a characteristic-zero variety. | `Hironaka.strongResolutionOfSingularitiesCharZeroRelDim_holds` |
| Nagata compactification | Embedding a separated finite-type morphism as an open subscheme of a proper morphism. | `FlatteningTheory.nagata` |
| Néron model | A canonical smooth integral model of an abelian variety over a Dedekind base. | `NeronModelPropertyBundle` |
| `p`-adic monodromy | The theorem that every de Rham representation becomes semistable over a finite field extension. | `PeriodRingTheory.Plus.monodromy` |
| Raynaud-Gruson flattening | Making a coherent sheaf or morphism flat by blowing up the base. | `FlatteningTheory.top` |
| Valued lattice | A lattice equipped with a real valuation that satisfies a submodular gap law. | `ValuedLattice`, `CompleteMetricLattice` |
| Witt jet ring | A weighted jet ring built from Witt vectors and Hasse derivatives. | `WittJet.JetRing` |

## Layer 2 terms: Diophantine geometry, abelian varieties, and Zilber-Pink

Layer 2 lives in `AbcConjecture/`, `AbelianVarieties/`, and `ZilberPink/`. It builds height bounds and unlikely intersection theorems.

| Term | Plain meaning | Lean name |
| :--- | :--- | :--- |
| `abc` conjecture | A height bound comparing coprime integers `a + b = c` with the radical of `a * b * c`. | `AbcFoundations.AbcConjecture`, `AbcNumberFields.uniform` |
| Atypical intersection | An intersection of a subvariety with a special subvariety whose dimension exceeds expectation. | `SiegelZilberPink.Atypical` |
| Ax-Schanuel | A functional transcendence theorem bounding transcendence degree for modular functions such as `j`. | `ZilberPinkModular.AxSchanuelModularJ` |
| Coleman conjecture | Finiteness of endomorphism rings of abelian varieties of fixed dimension over number fields. | `AbelianUniformBounds.coleman` |
| Isogeny estimate | An explicit degree bound on a minimal isogeny between two isogenous abelian varieties. | `IsogenyEstimate.ExplicitIsogenyEstimate` |
| Khovanskii bound | A bound on the number of solutions to Pfaffian equations used in point counting. | `KhovanskiiBound.KhovanskiiPfaffianBound` |
| Serre uniformity | A prime threshold above which the mod-`p` Galois image of a non-CM elliptic curve is maximal. | `SerreUniformityQuestion.StrongUniformity` |
| Siegel moduli space | The moduli space `A_g` of principally polarized `g`-dimensional abelian varieties. | `SiegelZilberPink.siegel` |
| Theta height | A height built from projective coordinates given by Siegel theta constants. | `ThetaBound.PolarisedHeightFromThetaHeight` |
| Vojta inequality | A generalization of the `abc` bound to algebraic points on varieties over number fields. | `AbcVojtaHyperbolicity.Uniform` |
| Zilber-Pink conjecture | Finiteness of maximal atypical intersections inside tori, modular curves, or Shimura varieties. | `SiegelZilberPink.ZilberPink`, `SiegelEffective.Effective` |

## Layer 3 terms: the Gaussian model

Layer 3 lives in `GaussianModel/`. It constructs the continuous linear universe, codes, and Weil positivity.

| Term | Plain meaning | Lean name |
| :--- | :--- | :--- |
| Arakelov degree | Difference `vol D X - ht X` between local divisor volume and height on a subspace. | `GaussianFoundations.deg` |
| Arthur parameter | A decomposition of Satake parameters into unitary parts and an `sl_2`-triple in the dual Lie algebra. | `ArthurParameters.HasArthurForm` |
| Code | A uniformly continuous map from a flow to rank-1 bundles with local prime congruences. | `GaussianFoundations.Code` |
| Crossing measure | A Radon measure on a flow built from test-profile cross-correlations for Weil's explicit formula. | `Energy.Crosses` |
| Crossing tensor bound | The combinatorial lower bound showing thin Boolean networks cannot approximate the 4-way crossing tensor. | `GaussianFoundations.Seed.claim` |
| Flow | A metric group with a real scaling map `pos`, compact kernel, and normalized Haar measure. | `GaussianFoundations.Flow` |
| Forms as covers | Realizing `GL_n` automorphic eigenforms as unitary representations of a cover group of `Θ`. | `FormsAsCovers.Statement.IsCover` |
| Iwahori temperedness | Temperedness of a generic unitary representation that has a nonzero Iwahori-fixed vector. | `ArthurParameters.GenericIwahoriTemperedness` |
| `PointsAreZeros` | Matching Hilbert-space multiplicities of rational points to analytic zero orders of L-functions. | `GaussianFoundations.Points.PointsAreZeros` |
| Site | An element of the uncountable permutation set `Site := ℝ` that indexes independent tensor factors. | `GaussianFoundations.Site`, `Sited` |
| Weil positivity | A positivity inequality on test functions over a flow that implies the Riemann hypothesis. | `Primes.WeilInequality`, `CodesGiveWeil` |
| `World` | A complete continuous modular geometry with sites, multiplicative tensor rank, degrees, and packings. | `GaussianFoundations.World` |

## Layer 4 terms: automorphic forms, functoriality, and Artin conjecture

Layer 4 lives in `AutomorphicForms/`, `Functoriality/`, and `ArtinConjecture/`. It builds `GL_n` transfers and strong Artin.

| Term | Plain meaning | Lean name |
| :--- | :--- | :--- |
| Automorphic induction | Lifting an automorphic representation from an extension field down to the base field. | `GeneralLinearForms.AdelicTransferComparison.Transfers` |
| Base change | Lifting an automorphic representation from a base number field up to a larger field. | `CyclicBaseChange.BaseChangeAny` |
| Dedekind zeta factorization | Dividing `dedekindZeta K s` by `dedekindZeta F s` yields an entire function for `K/F`. | `ArtinGalois.Head.DedekindAll` |
| Katz measure | A `p`-adic measure used to match Hecke polynomials across prime-degree field extensions. | `ArtinAllFields.Theory.BaseChangeTheorems` |
| Maass form (`λ = 1/4`) | A weight-0 cusp form on the upper half-plane with hyperbolic Laplace eigenvalue `1/4`. | `Quarter.IsMaassForm`, `Quarter.EigenvaluesAreAlgebraic` |
| Ramanujan bound | The condition that all local Satake parameters of a cuspidal `GL_n` form have absolute value `1`. | `RamanujanBound.Statement.Ramanujan` |
| Satake parameter | A tuple of complex numbers encoding the Hecke eigenvalues of an automorphic form at a prime. | `HasSatake` |
| Soluble layer | A field sandwiched between a totally real field and a Galois closure with solvable relative group. | `ArtinSoluble.Main.Wide.IsLayer` |
| Strong Artin conjecture | Every irreducible complex Galois representation comes from a cuspidal `GL_n` automorphic form. | `ArtinGalois.Head.ArtinAll`, `ArtinAllFields.EF.Head` |

## Layer 5 terms: reciprocity, Fontaine-Mazur, and motives

Layer 5 lives in `Reciprocity/` and `Motives/`. It links automorphic forms with Galois representations and algebraic geometry.

| Term | Plain meaning | Lean name |
| :--- | :--- | :--- |
| De Rham representation | A `p`-adic Galois representation that becomes trivial after tensoring with `B_dR`. | `FontaineMazurTheory.IsDeRham`, `GlobalDeRham.ArithmeticRepresentationsAreDeRham` |
| Fontaine-Mazur conjecture | Every irreducible geometric `ℓ`-adic Galois representation comes from algebraic geometry and automorphic forms. | `FontaineMazurTheory.automorphic` |
| Global Langlands group | A topological group `Z` mapping onto `Gal(ℚ̄/ℚ)` whose irreducible representations parameterize cusp forms. | `LocalLanglandsTheory.Datum`, `LanglandsGroup` |
| Hasse-Weil L-function | The global Euler product built from the étale cohomology of a smooth proper algebraic variety. | `Results.hasse_weil_smooth_proper` |
| Langlands reciprocity | The two-way correspondence between algebraic cusp forms and irreducible geometric Galois representations. | `Results.automorphic_to_galois`, `Results.galois_to_automorphic` |
| Shtuka over the integers | A heighted place system with Frobenius-like scaling and motivic positivity in `Motives/`. | `AbelianMotives.Shtukas` |
| Tate module | The inverse limit of `ℓ^n`-torsion points of an abelian variety, which forms a `ℚ_ℓ` Galois representation. | `ShtukaTheory.Statement.IsTateModule` |
| Weight-monodromy | Purity of the monodromy filtration on local Weil-Deligne representations from cohomology. | `ReciprocityAllWeights.WeightMonodromy₂.WeightMonodromy` |

## Layer 6 terms: p-curvature and anabelian geometry

Layer 6 lives in `PCurvature/` and `AnabelianGeometry/`. It studies differential equations modulo primes and curve fundamental groups.

| Term | Plain meaning | Lean name |
| :--- | :--- | :--- |
| Anabelian reciprocity | Equivalence between a surface-group extension being a curve and its layers having automorphic or Weil properties. | `AnabelianReciprocityLaw.ReciprocityLaw` |
| Covering tower | A derived-series tower of covers whose Galois action corresponds to a tower of automorphic forms. | `MainClauses.AnabelianReciprocity.Tower` |
| Grothendieck-Teichmüller group | The profinite group `GT_hat` acting on genus-0 mapping class groups, isomorphic to `Gal(ℚ̄/ℚ)`. | `GrothendieckTeichmullerTheory.Iso`, `IharaIsomorphism` |
| Hilbertian field | A field that satisfies Hilbert's irreducibility theorem for polynomial families. | `HilbertianFields.Hilbertian` |
| Katz conjecture | Matching the Lie algebra of the generic differential Galois group with the `p`-curvatures. | `GrothendieckKatz.KatzConjecture` |
| Non-abelian L-object | A `K₁`-valued formal object in a completed group ring that specializes to Artin Euler products. | `AnabelianReciprocityLaw.LObjectTheorem` |
| `p`-curvature | An operator measuring failure of a differential connection to have a full set of solutions modulo `p`. | `PCurvatureTheory.ZeroCurvature`, `GrothendieckKatz.GrothendieckConjecture` |
| Pro-`p` Hom conjecture | Mochizuki's theorem recovering curve morphisms from open Galois-equivariant maps of pro-`p` fundamental groups. | `ProPGrothendieck.ProPHomConjectureForCurves` |
| Section conjecture | Bijection between rational points of a hyperbolic curve and conjugacy classes of sections of its fundamental group. | `SectionsAndComplements.SectionConjecture` |
| Teichmüller form | A bounded finite-height functional on a pro-`p` surface group decomposing into curve classes. | `MainClauses.AnabelianReciprocity.Forms.SpectralDecomposition` |
