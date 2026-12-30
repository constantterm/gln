# Frobenius Normalization

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.FrobeniusNormalization</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,719 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 58 theorem.

## Reading path

One exit from this directory is [FieldSizeExponents](FieldSizeExponents.lean), imported by [Valuations/FrobeniusDegree/CyclotomicFieldOrder](../../Valuations/FrobeniusDegree/CyclotomicFieldOrder.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusNormalization/FieldSizeExponents](FieldSizeExponents.lean) → [FrobeniusDegree/CyclotomicFieldOrder](../../Valuations/FrobeniusDegree/CyclotomicFieldOrder.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldSizeExponents.lean](FieldSizeExponents.lean#L44) at line 44

~~~lean
theorem exponent_dvd_of_Qb_eq_pow (hp : p.Prime) (hl : l.Prime) (hpl : p ≠ l) [CharP D.Om p] (b a a' : ℕ)
~~~

From [TrivialCharacter.lean](TrivialCharacter.lean#L45) at line 45

~~~lean
theorem triv (hp : p.Prime) (hl : l.Prime) (hpl : p ≠ l) [CharP D.Om p] [Fact p.Prime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedField.lean](FrobeniusFixedField.lean) | [<code>fixF</code>](FrobeniusFixedField.lean#L24) | [<code>frob_pow</code>](FrobeniusFixedField.lean#L40) | [FrobeniusCharacters/FrobeniusOnConstants](../../GaloisRepresentations/FrobeniusCharacters/FrobeniusOnConstants.lean) |
| [Reduction.lean](Reduction.lean) | [<code>TwistPowerRelation</code>](Reduction.lean#L9) | [<code>twistsDifferByFrobenius_of_relations</code>](Reduction.lean#L56) | [KummerDatum/Reduction](../KummerDatum/Reduction.lean) |
| [ExponentCompatibility.lean](ExponentCompatibility.lean) | — | [<code>frobenius_exponent_mod_compat</code>](ExponentCompatibility.lean#L54) | [FrobeniusFixedField](FrobeniusFixedField.lean) |
| [PowerRelationReduction.lean](PowerRelationReduction.lean) | [<code>KummerValueAtLinearFactor</code>](PowerRelationReduction.lean#L9) | [<code>quotientTwistRelations_of_value_of_count</code>](PowerRelationReduction.lean#L32) | [Reduction](Reduction.lean) |
| [ExponentDifferences.lean](ExponentDifferences.lean) | — | [<code>exponent_difference_mod_compat</code>](ExponentDifferences.lean#L54) | [ExponentCompatibility](ExponentCompatibility.lean) |
| [FieldSizeExponents.lean](FieldSizeExponents.lean) | — | [<code>exponent_dvd_of_Qb_eq_pow</code>](FieldSizeExponents.lean#L44) | [FrobeniusCharacters/FiniteLevel](../../GaloisRepresentations/FrobeniusCharacters/FiniteLevel.lean) |
| [LinearFactorValue.lean](LinearFactorValue.lean) | — | [<code>kummerValueAtLinearFactor_holds</code>](LinearFactorValue.lean#L32) | [PowerRelationReduction](PowerRelationReduction.lean) |
| [Part02.lean](Part02.lean) | — | [<code>existsPairAvoidingFinsets_holds</code>](Part02.lean#L9) | [PowerRelationReduction](PowerRelationReduction.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>frobeniusPowerOfRelations_holds</code>](FrobeniusPower.lean#L32) | [FieldSizeExponents](FieldSizeExponents.lean) |
| [RootsOfConstants.lean](RootsOfConstants.lean) | — | [<code>root_const</code>](RootsOfConstants.lean#L69) | [PowerRelationReduction](PowerRelationReduction.lean) |
| [Part01.lean](Part01.lean) | — | [<code>kummerZeroKillsPrimePart_holds</code>](Part01.lean#L10) | [Reduction](Reduction.lean) |
| [CharacterEvaluation.lean](CharacterEvaluation.lean) | — | [<code>eval_at</code>](CharacterEvaluation.lean#L51) | [RootsOfConstants](RootsOfConstants.lean) |
| [ValuationUniqueness.lean](ValuationUniqueness.lean) | — | [<code>val_uniq</code>](ValuationUniqueness.lean#L14) | [CharacterEvaluation](CharacterEvaluation.lean) |
| [TrivialCharacter.lean](TrivialCharacter.lean) | — | [<code>triv</code>](TrivialCharacter.lean#L45) | [ValuationUniqueness](ValuationUniqueness.lean) |
| [LevelRaising.lean](LevelRaising.lean) | — | [<code>open_fix</code>](LevelRaising.lean#L42) | [TrivialCharacter](TrivialCharacter.lean) |
| [PrimitiveRootExtension.lean](PrimitiveRootExtension.lean) | — | [<code>to_all</code>](PrimitiveRootExtension.lean#L45) | [LevelRaising](LevelRaising.lean) |
| [CharacterRelations.lean](CharacterRelations.lean) | — | [<code>rel_s2</code>](CharacterRelations.lean#L48) | [PrimitiveRootExtension](PrimitiveRootExtension.lean) |
| [ValuationOfConstantDifference.lean](ValuationOfConstantDifference.lean) | — | [<code>val_other</code>](ValuationOfConstantDifference.lean#L14) | [CharacterRelations](CharacterRelations.lean) |
| [ActionOnRoots.lean](ActionOnRoots.lean) | [<code>Act</code>](ActionOnRoots.lean#L14) | [<code>uniq_core</code>](ActionOnRoots.lean#L26) | [ValuationOfConstantDifference](ValuationOfConstantDifference.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>not_kummer_vanishing_quotient</code>](Nonvanishing.lean#L14) | [ActionOnRoots](ActionOnRoots.lean) |
| [PowerRelation.lean](PowerRelation.lean) | — | [<code>quotientTwistRelationsOfCount_holds</code>](PowerRelation.lean#L12) | [Nonvanishing](Nonvanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>twistsDifferByFrobenius_holds</code>](Main.lean#L15) | [PowerRelation](PowerRelation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [FrobeniusCharacters/FiniteLevel](../../GaloisRepresentations/FrobeniusCharacters/FiniteLevel.lean) → [FrobeniusNormalization/FieldSizeExponents](FieldSizeExponents.lean) |
| KummerDatum | 3 | [KummerDatum/Reduction](../KummerDatum/Reduction.lean) → [FrobeniusNormalization/Main](Main.lean) |
| FieldTheory | 1 | [TwistedCharacterData/Rationality](../../FieldTheory/TwistedCharacterData/Rationality.lean) → [FrobeniusNormalization/FrobeniusPower](FrobeniusPower.lean) |
| Valuations | 1 | [RegularPlace/Main](../../Valuations/RegularPlace/Main.lean) → [FrobeniusNormalization/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [FrobeniusNormalization/FieldSizeExponents](FieldSizeExponents.lean) → [FrobeniusDegree/CyclotomicFieldOrder](../../Valuations/FrobeniusDegree/CyclotomicFieldOrder.lean) |
| FundamentalGroups | 2 | [FrobeniusNormalization/RootsOfConstants](RootsOfConstants.lean) → [LevelTransport/InertiaOverBase](../../FundamentalGroups/LevelTransport/InertiaOverBase.lean) |
| Assembly | 1 | [FrobeniusNormalization/Main](Main.lean) → [FunctionFieldHomomorphisms/Part02](../../Assembly/FunctionFieldHomomorphisms/Part02.lean) |
| GaloisRepresentations | 1 | [FrobeniusNormalization/TrivialCharacter](TrivialCharacter.lean) → [KummerCharacters/DegreeConstruction](../../GaloisRepresentations/KummerCharacters/DegreeConstruction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
