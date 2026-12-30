# Kummer Inertia

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.KummerInertia</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 678 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [ValueComparison](ValueComparison.lean), imported by [Valuations/ResidueDiscs/TameInertia](../ResidueDiscs/TameInertia.lean). Follow that import in reverse to see the surrounding argument.

[KummerInertia/ValueComparison](ValueComparison.lean) → [ResidueDiscs/TameInertia](../ResidueDiscs/TameInertia.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ValueComparison.lean](ValueComparison.lean#L55) at line 55

~~~lean
theorem isUnif_ne_zero₃ {k L : Type} [Field k] [Field L] [Algebra k L] (V : B.HPlace k L)
~~~

From [FiniteLevel.lean](FiniteLevel.lean#L12) at line 12

~~~lean
theorem exists_algEquiv_stabilizing_mul_root {L A : Type} [Field L] [Field A] [Algebra L A] [IsAlgClosed A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootExpansion.lean](RootExpansion.lean) | [<code>isParameterForValuationSubring</code>](RootExpansion.lean#L12) | [<code>exists_dominant_term_root_expansion</code>](RootExpansion.lean#L129) | <code>Mathlib</code> |
| [ValueComparison.lean](ValueComparison.lean) | — | [<code>isUnif_ne_zero₃</code>](ValueComparison.lean#L55) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [RootMinimalPolynomial.lean](RootMinimalPolynomial.lean) | — | [<code>valuation_aut_eq_on_adjoin_root</code>](RootMinimalPolynomial.lean#L49) | [RootExpansion](RootExpansion.lean) |
| [KrullClosed.lean](KrullClosed.lean) | — | [<code>algEquiv_fixes_root_of_principal_unit</code>](KrullClosed.lean#L48) | [GaloisExtensions/Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) |
| [Transitivity.lean](Transitivity.lean) | — | [<code>exists_algEquiv_valuationSubring_of_comap_eq</code>](Transitivity.lean#L14) | [GaloisExtensions/Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>exists_algEquiv_stabilizing_mul_root</code>](FiniteLevel.lean#L12) | [Transitivity](Transitivity.lean) |
| [RamificationLemmas.lean](RamificationLemmas.lean) | — | [<code>keep_val</code>](RamificationLemmas.lean#L36) | [TowerGaloisGroup/StabilizerIsInertia](../../FundamentalGroups/TowerGaloisGroup/StabilizerIsInertia.lean) |
| [TameCharacter.lean](TameCharacter.lean) | — | [<code>prime_dvd_of_valuation_pow_mul_zpow_eq_one</code>](TameCharacter.lean#L41) | [RamificationLemmas](RamificationLemmas.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [GaloisExtensions/Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) → [KummerInertia/Transitivity](Transitivity.lean) |
| FinitenessOfRationalPoints | 2 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [KummerInertia/ValueComparison](ValueComparison.lean) |
| FundamentalGroups | 2 | [TowerGaloisGroup/AlgebraicResidues](../../FundamentalGroups/TowerGaloisGroup/AlgebraicResidues.lean) → [KummerInertia/RamificationLemmas](RamificationLemmas.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [KummerInertia/FiniteLevel](FiniteLevel.lean) → [InertiaFixedRoots/TameInertiaElement](../../Curves/InertiaFixedRoots/TameInertiaElement.lean) |
| ClassFieldTheory | 2 | [KummerInertia/TameCharacter](TameCharacter.lean) → [ReciprocityPrimePower/Stabilizer](../../ClassFieldTheory/ReciprocityPrimePower/Stabilizer.lean) |
| GaloisCohomology | 2 | [KummerInertia/Transitivity](Transitivity.lean) → [RestrictionToInertia/Decomposition](../../GaloisCohomology/RestrictionToInertia/Decomposition.lean) |
| ResidueDiscs | 2 | [KummerInertia/FiniteLevel](FiniteLevel.lean) → [ResidueDiscs/TameInertia](../ResidueDiscs/TameInertia.lean) |
| FundamentalGroups | 1 | [KummerInertia/Transitivity](Transitivity.lean) → [OuterActionFactoring/FixedFieldUnramified](../../FundamentalGroups/OuterActionFactoring/FixedFieldUnramified.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
