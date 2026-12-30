# Layer 4: Automorphic Forms, Functoriality, and the Artin Conjecture

This page explains Layer 4 of `gln`, which spans three packages: `AutomorphicForms/`, `Functoriality/`, and `ArtinConjecture/`. Together they hold 38,823 Lean files and 6,009,681 lines of code. Layer 4 turns the Gaussian model from Layer 3 into full automorphic transfer laws, Langlands functoriality, and the strong Artin conjecture over all number fields.

Navigation links to nearby pages:

- [Start Here](index.md)
- [Layer 3: The Gaussian Model](layer-3-gaussian-model.md)
- [Layer 5: Reciprocity, Fontaine-Mazur, and Motives](layer-5-reciprocity-and-motives.md)
- [Glossary](glossary.md)

## The plain idea

An automorphic form for `GL_n` over a number field encodes prime-by-prime spectral data called Satake parameters. Langlands functoriality predicts that natural operations on group representations transfer automorphic forms between groups and fields. Two basic transfers are base change (moving a form to a larger field) and automorphic induction (pushing a form down to a smaller field).

The strong Artin conjecture states that every irreducible finite-image Galois representation comes from an automorphic representation of `GL_n`, so its Artin L-function is entire. A related question asks about Maass cusp forms with Laplace eigenvalue `λ = 1/4`. Layer 4 proves that their Hecke eigenvalues are algebraic numbers and come from Artin representations.

Layer 4 links three engines together. `AutomorphicForms/` builds the `GL_n` theory and translates internal Mathlib definitions into clean bridge interfaces. `Functoriality/` establishes small-rank transfers, tensor products, and symmetric powers across field classes. `ArtinConjecture/` lifts those transfers through soluble Galois towers and `p`-adic Katz measures to reach every number field.

## AutomorphicForms: GL_n, unramified places, and λ = 1/4 Maass forms

`AutomorphicForms/` contains 7,839 Lean files and 666,753 lines of code in three subpackages. It imports the Gaussian model from Layer 3 and bridges it to `Functoriality/` and `Reciprocity/`.

| Subpackage | File count | Main Lean targets and role |
| :--- | :--- | :--- |
| `AutomorphicForms/GeneralLinear/` | 7,533 | Adelic `GL_n` cusp forms, `GeneralLinearForms.main`, `allFields`, and four equivalence bridges |
| `AutomorphicForms/UnramifiedPlaces/` | 236 | Unramified temperedness (`UnramifiedPlaces.tempered`, `ramanujan`), rigidity (`s_rigid`), and potential automorphy |
| `AutomorphicForms/EigenvalueOneQuarter/` | 70 | Classical `λ = 1/4` Maass forms (`Quarter.IsMaassForm`, `Quarter.EigenvaluesAreAlgebraic`) and invariant-height product models |

`AutomorphicForms/GeneralLinear/EveryPlace/Theorem.lean` proves `GeneralLinearForms.main` from `RamanujanBound.Main.ramanujan` in Layer 3. It covers unramified places, multiplicity one, Selberg bounds, products, Selberg class axioms, and Laplace eigenvalues. `GeneralLinear/Assembly/Theorems/` packages five stages: `rationalFieldConclusion_holds`, `endTower` (over `ℚ(i)` and soluble towers), `endLift` (unitary-group lifts), `endAll` (all number fields), and `endInf` (archimedean weights and Artin representations).

Four bridge subpackages under `AutomorphicForms/GeneralLinear/` prove logical equivalences between elementary axiomatic formulations and internal Mathlib structures:

- `BridgeRamanujan`: `GeneralLinearForms.RamanujanBridge.Top.equiv` matches `RamanujanBridge.Claim` with `∀ n, RamanujanBound.Statement.Ramanujan n`.
- `BridgeTransfers`: `GeneralLinearForms.AdelicTransferComparison.equiv` matches `Transfers` with tensor products, base change, and automorphic induction.
- `BridgeGalois`: `InfinitesimalCharacterComparison` matches `Claim` with `ReciprocityAllWeights.GaloisAwayFromEll.AlgebraicFormsHaveRepresentations`.
- `BridgeLanglandsGroup`: `CompletedLFunctionComparison` matches `Claim` with `LocalLanglandsTheory.LanglandsGroup`.

`AutomorphicForms/UnramifiedPlaces/Tempered.lean` proves `UnramifiedPlaces.tempered` via Gaussian tensor products and Gram-matrix positivity. `Ramanujan.lean` deduces `UnramifiedPlaces.ramanujan` from `AdelicTransferComparison.Transfers`. `PotentialAutomorphy/Assembly/Main.lean` proves `existence_second`, which derives `ℓ`-adic representations for algebraic cusp forms from transfers.

`AutomorphicForms/EigenvalueOneQuarter/Statement.lean` defines `Quarter.IsMaassForm N χ f` (smooth, bounded, cuspidal on `Γ₀(N)` with Laplace eigenvalue `1/4`) and `Quarter.EigenvaluesAreAlgebraic`. The subpackage builds an invariant-height adelic product model (`ExactProducts.exists_model`, `ProfileModel.isLaw_gaussian`). `Results/Clauses/AutomorphicForms/MaassForms/Corollaries.lean` then finishes the proof of `Quarter.EigenvaluesAreAlgebraic`.

## Functoriality: transfers, tensor products, and field classes

`Functoriality/` contains 6,318 Lean files and 2,548,482 lines of code in eight subpackages. It builds Langlands functoriality in stages from small ranks up to arbitrary number fields.

| Subpackage | File count | Main proved theorems |
| :--- | :--- | :--- |
| `SmallRank/` | 5,389 | `FinalTheorems.theoremC`, `gl2`, `artin`, `dedekind`, `satoTate`, `theoremCX`, `localLanglands` |
| `Statements/` | 681 | `AutomorphicRepMainTheorems.functoriality`, `localLanglands`, `harrisTaylor`, `transfersAut`, `cuspidality` |
| `TensorProducts/` | 126 | `TensorProductMainTheorems.joint`, `functoriality2`, and `baseChangeAny` |
| `AdmissibleClasses/` | 64 | `AdmissibleClasses.P.mainTensor`, `mainTensorRigid`, `joint2`, and `joint2_adm` |
| `Icosahedral/` | 32 | `StrongArtinA5`, quintic induction, self-dual `GL_3` descent, and `artinExactAtInfinity_all` |
| `AllFields/` | 14 | `FunctorialityAllFields.top` producing `TransfersOverAllFields.End` (all fields, symmetric powers, Sato-Tate) |
| `ClassesOfFields/` | 7 | `ArtinSoluble.H.head_of` and `all_of` upgrading soluble-layer transfers to all number fields |
| `Bridges/` | 5 | Re-export aggregation (`Top.lean` and `Part01.lean` through `Part04.lean`) |

`SmallRank/Assembly/MainTheorems/Main.lean` establishes the base theorems over totally real and CM fields. Those results cover supercuspidal local Langlands (`localLanglands`), `GL_2` Ramanujan-Selberg bounds, and Sato-Tate. `Icosahedral/` handles `A₅` projective images through quintic induction, `GL_3` self-dual descent, and archimedean exactness (`artinExactAtInfinity_all`).

`TensorProducts/` and `AdmissibleClasses/` construct tensor products and rigidity over admissible field classes and prove arbitrary cyclic base change (`baseChangeAny`). `ClassesOfFields/` and `AllFields/` then package `TransfersOverAllFields.End`. That conclusion bundles `LocalCorrespondence.LLC`, isobaric sums, symmetric powers, strong Artin, cuspidality criteria, rank-2 Sato-Tate trichotomy, and relative Dedekind zeta factorization.

## ArtinConjecture: Galois fields, soluble layers, and every field

`ArtinConjecture/` is the second-largest package in the repository. It contains 24,666 Lean files and 2,794,446 lines of code in four subpackages. It extends strong Artin, base change, and automorphic induction from Galois fields to arbitrary number fields.

| Subpackage | File count | Role in the ascent and descent |
| :--- | :--- | :--- |
| `GaloisFields/` | 11,867 | Defines `ArtinGalois.Head.ArtinAll`, `DedekindAll`, and `Main`, and proves Galois-field reductions |
| `SolubleLayers/` | 4,150 | Defines `ArtinSoluble.Main.Wide.IsLayer` and proves `ArtinSoluble.L.heads` by prime-degree cyclic descent |
| `AllFields/` | 4,579 | Defines `ArtinAllFields.EF.Head` and proves `ArtinAllFields.EF.heads` unconditionally |
| `AllFieldsProofs/` | 4,070 | Proves Katz-measure base change (`JBaseChange.baseChange`) and automorphy lifting gluing reductions |

`ArtinGalois.Head.ArtinAll` states that every continuous irreducible nontrivial Galois representation `ρ : Gal(L/F) →* GL (Fin N) ℂ` has an entire Artin L-function. `DedekindAll` states that `dedekindZeta K s = g s * dedekindZeta F s` for an entire function `g` whenever `K/F` is an extension of number fields.

The climb from Galois fields to all number fields runs in two phases. First, `SolubleLayers/` considers any field `F` sandwiched between a totally real field `F₀` and a Galois extension `N/F₀` with solvable group `Gal(N/F)`. `Main/Layers/Descent.lean` builds a prime-degree cyclic tower from `F` up to a totally complex Galois field `N`. It then picks a prime `p` that splits completely in `N`. Boundedness above `p` travels up the tower by cyclic base change (`CyclicBaseChange.lean`), and temperedness at infinity descends step by step (`Down.step` and `Down.tower`) back to `F`.

Second, `AllFields/` and `AllFieldsProofs/` remove the soluble-layer restriction. `ArtinAllFields.BaseChange₃.artin` proves a product formula for `p`-adic Katz measures along `ℤ/pℤ`-steps, and `JBaseChange.baseChange` matches Hecke polynomials at split primes via level-raising and sheet congruences. `ArtinConjecture/AllFields/EveryField/Main.lean` combines these with automorphy lifting to prove `ArtinAllFields.EF.heads : ArtinGalois.Head.Main ∧ EF.Head` unconditionally for every number field.

## How Layer 5 uses Layer 4

Layer 4 supplies unconditional transfers (`AdelicTransferComparison.Transfers`), strong Artin over every number field (`ArtinAllFields.EF.Head`), and the `BridgeGalois` and `BridgeLanglandsGroup` equivalences. Layer 5 imports those results into `Reciprocity/` to attach Galois representations to automorphic forms in all weights. It then proves Fontaine-Mazur, automorphy, and the Riemann hypothesis for motives. Continue to [Layer 5: Reciprocity, Fontaine-Mazur, and Motives](layer-5-reciprocity-and-motives.md).

## Deep-dive pages for Layer 4

Ten deep-dive pages under `docs/layer-4/` document every subpackage in Layer 4:

- [AutomorphicForms: GeneralLinear Core Theory](layer-4/automorphic-general-linear-core.md)
- [AutomorphicForms: GeneralLinear Four Equivalence Bridges](layer-4/automorphic-general-linear-bridges.md)
- [AutomorphicForms: UnramifiedPlaces](layer-4/automorphic-unramified-places.md)
- [AutomorphicForms: EigenvalueOneQuarter](layer-4/automorphic-eigenvalue-one-quarter.md)
- [Functoriality: SmallRank](layer-4/functoriality-small-rank.md)
- [Functoriality: Icosahedral, TensorProducts, and AdmissibleClasses](layer-4/functoriality-icosahedral-tensors.md)
- [Functoriality: Statements, ClassesOfFields, AllFields, and Bridges](layer-4/functoriality-all-fields.md)
- [ArtinConjecture: GaloisFields](layer-4/artin-galois-fields.md)
- [ArtinConjecture: SolubleLayers](layer-4/artin-soluble-layers.md)
- [ArtinConjecture: AllFields and AllFieldsProofs](layer-4/artin-all-fields.md)
