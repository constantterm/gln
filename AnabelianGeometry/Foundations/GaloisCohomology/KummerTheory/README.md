# Kummer Theory

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.KummerTheory</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,848 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 1 instance, 118 theorem.

## Reading path

One exit from this directory is [PicardTransport](PicardTransport.lean), imported by [FundamentalGroups/OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean). Follow that import in reverse to see the surrounding argument.

[KummerTheory/PicardTransport](PicardTransport.lean) → [OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PicardTransport.lean](PicardTransport.lean#L247) at line 247

~~~lean
theorem torsion_nsmul_picardTransportEquiv_eq_zero_iff (ψ : k1 ≃+* k2) (hψ : ∀ a, algebraMap k2 F (ψ a) = algebraMap k1 F a)
~~~

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem kummerDescription_of_transport (hT : KummerCharacterTransport.ClosureIsomorphismTransport) : KummerDescription := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PicardTransport.lean](PicardTransport.lean) | [<code>plE</code>](PicardTransport.lean#L15) | [<code>torsion_nsmul_picardTransportEquiv_eq_zero_iff</code>](PicardTransport.lean#L247) | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) |
| [TransportStatement.lean](TransportStatement.lean) | [<code>ClosureIsomorphismTransport</code>](TransportStatement.lean#L12) | — | [DivisibilityModPrime/Defs](../../LFunctions/DivisibilityModPrime/Defs.lean) |
| [Transport.lean](Transport.lean) | — | [<code>tr_holds</code>](Transport.lean#L98) | [TransportStatement](TransportStatement.lean) |
| [KummerField.lean](KummerField.lean) | [<code>ConstantsAndKummerRootField</code>](KummerField.lean#L65) | [<code>y_mem</code>](KummerField.lean#L74) | [PicardTransport](PicardTransport.lean) |
| [CharacterOnConstants.lean](CharacterOnConstants.lean) | [<code>constantFieldRingHom</code>](CharacterOnConstants.lean#L27) | [<code>chi_conj</code>](CharacterOnConstants.lean#L186) | [KummerField](KummerField.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>discreteLogRootOfUnity</code>](Lemmas.lean#L27) | [<code>isUnramifiedGeometricCharacter_comp</code>](Lemmas.lean#L187) | [CharacterOnConstants](CharacterOnConstants.lean) |
| [PicardTorsionComparison.lean](PicardTorsionComparison.lean) | [<code>KummerTorsionEquivalence</code>](PicardTorsionComparison.lean#L17) | [<code>E3</code>](PicardTorsionComparison.lean#L168) | [Lemmas](Lemmas.lean) |
| [CharacterSubspace.lean](CharacterSubspace.lean) | [<code>KummerCharacterSubmodule</code>](CharacterSubspace.lean#L53) | [<code>twistedConjugation_mem</code>](CharacterSubspace.lean#L77) | [PicardTorsionComparison](PicardTorsionComparison.lean) |
| [ConstantsEmbedding.lean](ConstantsEmbedding.lean) | [<code>iA</code>](ConstantsEmbedding.lean#L33) | [<code>ext_geo</code>](ConstantsEmbedding.lean#L112) | [CharacterSubspace](CharacterSubspace.lean) |
| [KummerFieldData.lean](KummerFieldData.lean) | — | [<code>oneData_cl</code>](KummerFieldData.lean#L77) | [ConstantsEmbedding](ConstantsEmbedding.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>level_cl</code>](FiniteLevel.lean#L17) | [KummerFieldData](KummerFieldData.lean) |
| [AlgebraicClosureCase.lean](AlgebraicClosureCase.lean) | — | [<code>core_cl</code>](AlgebraicClosureCase.lean#L15) | [FiniteLevel](FiniteLevel.lean) |
| [Main.lean](Main.lean) | [<code>trA</code>](Main.lean#L12) | [<code>kummerDescription_of_transport</code>](Main.lean#L21) | [AlgebraicClosureCase](AlgebraicClosureCase.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [KummerPicardTorsion/FromFunctionField](../../Curves/KummerPicardTorsion/FromFunctionField.lean) → [KummerTheory/AlgebraicClosureCase](AlgebraicClosureCase.lean) |
| FieldTheory | 3 | [ConstantFieldExtension/FunctionField](../../FieldTheory/ConstantFieldExtension/FunctionField.lean) → [KummerTheory/AlgebraicClosureCase](AlgebraicClosureCase.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [KummerTheory/PicardTransport](PicardTransport.lean) |
| LFunctions | 2 | [DivisibilityModPrime/Defs](../../LFunctions/DivisibilityModPrime/Defs.lean) → [KummerTheory/TransportStatement](TransportStatement.lean) |
| Valuations | 2 | [InertiaIndex/IteratedCongruencesKummer](../../Valuations/InertiaIndex/IteratedCongruencesKummer.lean) → [KummerTheory/Transport](Transport.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [KummerTheory/Main](Main.lean) → [DivisibilityModPrime/Main](../../LFunctions/DivisibilityModPrime/Main.lean) |
| FundamentalGroups | 1 | [KummerTheory/PicardTransport](PicardTransport.lean) → [OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean) |
| RestrictionToInertia | 1 | [KummerTheory/PicardTorsionComparison](PicardTorsionComparison.lean) → [RestrictionToInertia/PlaceRestriction](../RestrictionToInertia/PlaceRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
