# Layer 5: Reciprocity, Fontaine-Mazur, and Motives

This page explains Layer 5 of `gln`, which spans two packages: `Reciprocity/` and `Motives/`. Together they hold 6,251 Lean files and 1,851,110 lines of code. Layer 5 builds the two-way Langlands correspondence between automorphic forms and Galois representations. It also proves the Fontaine-Mazur conjecture, automorphy, and the Riemann hypothesis for motives and abelian varieties.

Navigation links to nearby pages:

- [Start Here](index.md)
- [Layer 4: Automorphic Forms, Functoriality, and the Artin Conjecture](layer-4-automorphic-functoriality-artin.md)
- [Layer 6: p-Curvature and Anabelian Geometry](layer-6-p-curvature-and-anabelian-geometry.md)
- [Glossary](glossary.md)

## The plain idea

A geometric `ℓ`-adic Galois representation captures the symmetries of solutions to polynomial equations, while an algebraic automorphic form captures spectral data of `GL_n`. Langlands reciprocity states that these two worlds match. Every algebraic cuspidal automorphic form yields a compatible family of Galois representations. Conversely, every irreducible geometric Galois representation comes from an automorphic form.

The Fontaine-Mazur conjecture sharpens the second direction. It predicts that an irreducible `ℓ`-adic Galois representation of a number field is geometric (unramified outside finitely many primes and de Rham at places above `ℓ`) exactly when it comes from algebraic geometry.

Layer 5 proves both directions of reciprocity across all weights and all number fields. It then combines reciprocity with `p`-adic Hodge theory from Layer 1 and Diophantine bounds from Layer 2. Those inputs yield Hasse-Weil L-functions of smooth proper varieties, weight-monodromy, and abelian varieties.

## Reciprocity: local Langlands, regular weight, Fontaine-Mazur, and all weights

`Reciprocity/` contains 5,016 Lean files and 1,675,239 lines of code in four subpackages. It pulls together `AutomorphicForms/`, `Functoriality/`, `ArtinConjecture/`, `PadicHodgeTheory/`, `AlgebraicGeometry/`, and `GaussianModel/`.

| Subpackage | File count | Key modules and proved results |
| :--- | :--- | :--- |
| `RegularWeight/` | 2,210 | `ReciprocityAssembly.global_reciprocity_regular_weight`, `r2`, and `RegularReciprocity.Top.reciprocity` |
| `FontaineMazur/` | 2,177 | `DeRham/Main.lean` (`geometricRepresentationsAreArithmetic`), `Conclusions/Automorphy.lean`, `Conclusions/EveryField.lean` |
| `AllWeights/` | 512 | `ReciprocityAllWeights.transfers`, `GaloisAwayFromEll`, `WeightMonodromy₂.weightMonodromy`, `cohomologyIsDeRham` |
| `LocalLanglands/` | 117 | `LocalLanglandsTheory.Datum`, `LanglandsGroup`, and `LocalLanglandsTheory.localGlobal_of` |

`Reciprocity/LocalLanglands/Compatibility/Interface.lean` defines the global Langlands group interface `LocalLanglandsTheory.Datum`. A datum bundles a group `Z` mapping onto `Gal(ℚ̄/ℚ)` with local Weil group maps `w p`, `SU(2)` factors `s p`, and archimedean maps `ι` and `j`. Its `Laws` predicate enforces parameters, automorphy, uniqueness, good primes, infinite places, GRH (`Λ s = 0 → s.re = 1/2`), Artin compatibility, and separation.

`Reciprocity/RegularWeight/Assembly/Reciprocity/Main.lean` proves `global_reciprocity_regular_weight` and `r2`. Those theorems establish the regular-weight bijection for de Rham (`.dR`) and potentially semistable (`.pst`) representations. They also prove oddness, pure Hodge-Tate weights, crystalline Frobenius matching, and `p`-adic monodromy.

`Reciprocity/FontaineMazur/` builds the bridge from geometric Galois representations to automorphic forms:

- `FontaineMazur/DeRham/Main.lean` proves `latticesAreIntegral`, `geometricRepresentationsAreArithmetic`, and `effectiveRepresentationsAreArithmetic`.
- `FontaineMazur/Conclusions/Automorphy.lean` proves `automorphic` (pure representations over `ℚ` are automorphic and tempered), `automorphicAtGoodPrimes`, and `hasseWeil`.
- `FontaineMazur/Conclusions/EveryField.lean` proves `weightsDescend` and `everyPlaceIfTransfers`, which spread Hodge-Tate weight properties and local matching to every number field.

`Reciprocity/AllWeights/` removes the regular-weight restriction and closes the global loop. `AutomorphicForms/Transfers/Main.lean` proves `ReciprocityAllWeights.transfers : GeneralLinearForms.AdelicTransferComparison.Transfers` unconditionally. `AutomorphicToGalois/Main.lean` and `AdmissibleFields/Main.lean` then establish the full bijection and local-global compatibility between `L`-algebraic cusp forms and irreducible geometric Galois representations across all number fields.

Two additional theorems in `Reciprocity/AllWeights/` resolve core conjectures in arithmetic geometry. `WeightMonodromy/Main.lean` proves `ReciprocityAllWeights.WeightMonodromy₂.weightMonodromy`, which establishes purity of Weil-Deligne representations both away from `ℓ` and above `ℓ`. `DeRhamComparison/Main.lean` proves `cohomologyIsDeRham`. That theorem shows that étale cohomology of varieties is de Rham and semistable over `p`-adic fields and number fields.

## Motives: Weil conjectures, weights, shtukas, and abelian varieties

`Motives/` contains 1,235 Lean files and 175,871 lines of code in five subpackages. It connects `Reciprocity/` with the Diophantine geometry of Layer 2 (`AbcConjecture`, `AbelianVarieties`, `ZilberPink`) and the Gaussian model of Layer 3.

| Subpackage | File count | Key definitions and proved theorems |
| :--- | :--- | :--- |
| `AbelianVarieties/` | 1,187 | `AbelianMotives.shtukas`, `abelianVarieties`, `abelian_main_theorem_ell_two`, `theorem1_of_transfers` |
| `WeilConjectures/` | 37 | `Weil.Numbers`, `WeilCore`, `WeilBetti`, and `WeilConjectures` (purity `‖α‖ = √(|F|^i)` and Lefschetz trace) |
| `Shtukas/` | 9 | `ShtukaTheory.Statement` (`RationalSystem`, `IsTateModule`) and `ShtukaTheory.Abelian.TheoremB` |
| `SquareRootCancellation/` | 1 | `Motives.Statement.Cancels`, `TraceSquareRootCancellation`, and `EllipticMomentsCancellation` |
| `Weights/` | 1 | `Weights.Statement.PurityOfConstituents`, `IndependenceOfEllNumberField`, `CuspFormTheorem`, `TheoremD` |

`Motives/WeilConjectures/Statement.lean` formalizes the Weil conjectures (`WeilCore` and `WeilBetti`). Those statements cover the functional equation, integrality, purity `‖α‖ = √(|F|^i)`, and the Lefschetz point-count formula. `SquareRootCancellation/Statement.lean` and `Weights/Statement.lean` state square-root trace cancellation, independence of `ℓ`, zero-free half-planes, and joint Sato-Tate laws for cohomology-like compatible systems.

`Motives/Shtukas/AbelianVarieties/Statement/Main.lean` states `ShtukaTheory.Abelian.TheoremB ℓ`. That theorem classifies every semisimple `ℚ_ℓ`-Galois representation whose Frobenius traces stay small at most primes (`MostlySmallOverNumberField ρ (1/2)`). Such a representation splits as `V₀ ⊕ V₁`. Here `V₀` has finite image, and a power `V₁^⊕n` is the Tate module of an abelian variety `A` over `K`.

`Motives/AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean` proves `abelianVarieties` and `abelian_main_theorem_ell_two : TheoremB 2` unconditionally. It also proves `RationalSystemQuaternionicRealization` (realizing rank-2 rational systems on abelian surfaces with quaternion action), `NewformOccurs`, `NewformQuaternion`, and `theorem1_of_transfers`. `MainTheorems/Shtukas.lean` proves `AbelianMotives.shtukas : Shtukas`, which packages the existence of a heighted place system over the integers with `Scaling.TheoremC`, `RepresentationHasShtuka`, `LangTheoremOverIntegers`, and motivic positivity.

## How Layer 6 uses Layer 5

Layer 5 proves reciprocity, `p`-adic Hodge comparisons, weight-monodromy, and the Fontaine-Mazur classification of weights 0 and 1 via abelian varieties. Layer 6 imports `Motives/AbelianVarieties/` and `GaussianModel/` into `AnabelianGeometry/` and `PCurvature/` to prove the section conjecture, pro-`p` anabelian reciprocity laws, and the Grothendieck-Katz `p`-curvature conjecture. Continue to [Layer 6: p-Curvature and Anabelian Geometry](layer-6-p-curvature-and-anabelian-geometry.md).

## Deep-dive pages for Layer 5

Six deep-dive pages under `docs/layer-5/` document every subpackage in Layer 5:

- [Reciprocity: LocalLanglands](layer-5/reciprocity-local-langlands.md)
- [Reciprocity: RegularWeight](layer-5/reciprocity-regular-weight.md)
- [Reciprocity: FontaineMazur](layer-5/reciprocity-fontaine-mazur.md)
- [Reciprocity: AllWeights](layer-5/reciprocity-all-weights.md)
- [Motives: WeilConjectures, SquareRootCancellation, Weights, and Shtukas](layer-5/motives-weil-weights-shtukas.md)
- [Motives: AbelianVarieties](layer-5/motives-abelian-varieties.md)
