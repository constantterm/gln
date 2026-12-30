# Reciprocity: LocalLanglands

This page documents `Reciprocity/LocalLanglands/`, which holds 117 Lean files and 10,112 lines of code across 14 subdirectories with zero `sorry` placeholders. It defines the global Langlands group interface (`LocalLanglandsTheory.Datum` and `LanglandsGroup`) and proves local-global compatibility, Godement-Jacquet factor identities, and `Aut(ℂ)`-conjugate equivariance.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 5 Overview](../layer-5-reciprocity-and-motives.md)
- [Next: Reciprocity RegularWeight](reciprocity-regular-weight.md)

## The plain idea

Langlands predicted a universal topological group `L_ℚ` that classifies all cuspidal automorphic representations of `GL_n` over `ℚ`. Each irreducible `n`-dimensional representation of `L_ℚ` matches an automorphic form, and restricting to local Weil-Deligne groups recovers every local factor.

`Reciprocity/LocalLanglands/` formalizes this group as an explicit interface `LocalLanglandsTheory.Datum`. It then proves that local factors, conductors, Euler factors, Godement-Jacquet integrals, and archimedean parameters match across finite and infinite places.

## Subdirectory layout of LocalLanglands

| Subdirectory group | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `GodementJacquet/` (22) and `Conjugates/` (18) | 40 | `godementJacquetIntegrals_holds`, `godementJacquetPairFactors_of`, `ConjugatesUnderAutComplex.{aut_iff,fixes_rationalityField}` |
| `Compatibility/` | 13 | `Interface.lean` (`LocalLanglandsTheory.Datum`, `LanglandsGroup`) and `Main.lean` (`LocalLanglandsTheory.localGlobal_of`) |
| `LocalFactors/` (9), `Archimedean/` (8), `Consequences/` (8), `EulerFactors/` (7) | 32 | `LocalFactorsConductors.result_of`, `InertiaInvariants₂.counts`, `s_fac`, `s_factor` |
| `Characters/` (6), `FunctionalEquations/` (5), `Induction/` (5), `WeilGroups/` (5) | 21 | `LocalLanglandsTheory.s_chars`, functional equations, automorphic induction, and Weil-group parameters |
| `CharacterFamily/` (4), `Weights/` (4), `CuspidalSupport/` (3) | 11 | `CircleWeights₂` (`chP_eq_sum_exps`, `exps_sum`), character families, and cuspidal support |

## Core statements and flagship proved theorems

`Compatibility/Interface.lean` defines `LocalLanglandsTheory.Datum`. A datum bundles a group `Z` mapping onto `Gal(ℚ̄/ℚ)` with local Weil-group maps `w p`, `SU(2)` factors `s p`, and archimedean maps `ι` and `j`. Its `Laws` predicate enforces parameters, automorphy, uniqueness, good primes, infinite places, GRH (`Λ s = 0 → s.re = 1/2`), Artin compatibility, and separation.

Five main theorem files assemble the local-global dictionary:

1. `Compatibility/Main.lean`: proves `LocalLanglandsTheory.localGlobal_of` from finite, real, and complex parameter maps (`finiteParameter`, `realParameter`, `complexParameter`).
2. `GodementJacquet/Main.lean`: proves `godementJacquetIntegrals_holds`, `godementJacquetAndParameter_of`, and `godementJacquetPairFactors_of`.
3. `LocalFactors/Main.lean` and `EulerFactors/Main.lean`: prove `LocalFactorsConductors.result_of`, `InertiaInvariants₂.counts`, `s_fac`, and `s_factor`.
4. `Conjugates/Main.lean`: proves `ConjugatesUnderAutComplex.aut_iff`, `recTateNormalised_eq_shift`, and `fixes_rationalityField` for `Aut(ℂ)`-conjugates of `C`-algebraic forms.
5. `Characters/Main.lean` and `Weights/Main.lean`: prove `LocalLanglandsTheory.s_chars` and circle-weight trace identities (`CircleWeights₂`).

## Downstream consumers across gln

`Reciprocity/LocalLanglands/` exports directly to Layer 7 and connects back to earlier bridge modules:

- `Results/Clauses/` (71 imports), `Results/AllFields/` (18 imports), and `Results/Definitions.lean` (1 import) export the global Langlands group statements.
- `GaussianModel/RankTwo/` (21 imports), `Reciprocity/AllWeights/` (4 imports), and `AutomorphicForms/GeneralLinear/` (3 imports) share its `Datum` and local-factor interfaces.

Continue to [Reciprocity: RegularWeight](reciprocity-regular-weight.md).
