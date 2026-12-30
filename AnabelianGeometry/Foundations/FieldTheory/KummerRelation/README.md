# Kummer Relation

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerRelation</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,413 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 65 theorem.

## Reading path

One exit from this directory is [Galois](Galois.lean), imported by [FundamentalGroups/AbsoluteProL/GaloisFrobeniusLift](../../FundamentalGroups/AbsoluteProL/GaloisFrobeniusLift.lean). Follow that import in reverse to see the surrounding argument.

[KummerRelation/Galois](Galois.lean) → [AbsoluteProL/GaloisFrobeniusLift](../../FundamentalGroups/AbsoluteProL/GaloisFrobeniusLift.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Galois.lean](Galois.lean#L125) at line 125

~~~lean
theorem ksGalois : MaxProLIsGalois := by
~~~

From [FrobeniusOnConstants.lean](FrobeniusOnConstants.lean#L82) at line 82

~~~lean
theorem ksCycFrob : TowerFrobeniusLiftExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Resolvent.lean](Resolvent.lean) | — | [<code>exists_ne_zero_apply_eq_mul_resolvent</code>](Resolvent.lean#L17) | <code>Mathlib</code> |
| [PrimitiveRootPowers.lean](PrimitiveRootPowers.lean) | — | [<code>exists_primitiveRoot_pow_eq_pow_mul_pow</code>](PrimitiveRootPowers.lean#L29) | <code>Mathlib</code> |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | — | [<code>mem_delta_iff_map_mem_delta</code>](GeometricSubgroup.lean#L46) | [FunctionFieldReconstruction/Part01](../../Assembly/FunctionFieldReconstruction/Part01.lean) |
| [Statements.lean](Statements.lean) | [<code>KummerRelationTotalSecondToFirst</code>](Statements.lean#L8) | [<code>kummerRelationWithRootsExists_of</code>](Statements.lean#L103) | [FunctionFieldReconstruction/Part01](../../Assembly/FunctionFieldReconstruction/Part01.lean) |
| [CharacterTransport.lean](CharacterTransport.lean) | — | [<code>exists_root_kummer_character_transport</code>](CharacterTransport.lean#L24) | [GeometricSubgroup](GeometricSubgroup.lean) |
| [CyclotomicStatements.lean](CyclotomicStatements.lean) | [<code>ConstantLevelSubgroup</code>](CyclotomicStatements.lean#L7) | — | [Statements](Statements.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>ksRoots</code>](RootsOfUnity.lean#L55) | [Statements](Statements.lean) |
| [Total.lean](Total.lean) | — | [<code>kummerRelationTotalSecondToFirst'_of</code>](Total.lean#L58) | [CharacterTransport](CharacterTransport.lean) |
| [ConstantLevelsOpen.lean](ConstantLevelsOpen.lean) | — | [<code>constantLevelSubgroupOpen_holds</code>](ConstantLevelsOpen.lean#L28) | [CyclotomicStatements](CyclotomicStatements.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>cyclotomicCharacterPreserved_of_parts</code>](CyclotomicCharacter.lean#L140) | [CyclotomicStatements](CyclotomicStatements.lean) |
| [FrobeniusConjugate.lean](FrobeniusConjugate.lean) | — | [<code>isIntegral_and_pow_card_mem_aroots_minpoly</code>](FrobeniusConjugate.lean#L9) | [CyclotomicStatements](CyclotomicStatements.lean) |
| [Galois.lean](Galois.lean) | — | [<code>ksGalois</code>](Galois.lean#L125) | [RootsOfUnity](RootsOfUnity.lean) |
| [FrobeniusFiniteLevel.lean](FrobeniusFiniteLevel.lean) | — | [<code>exists_algEquiv_frobenius_finite_level</code>](FrobeniusFiniteLevel.lean#L9) | [FrobeniusConjugate](FrobeniusConjugate.lean) |
| [PrimePowerComposita.lean](PrimePowerComposita.lean) | — | [<code>mem_proL_iff_exists_galois_prime_pow</code>](PrimePowerComposita.lean#L40) | [Galois](Galois.lean) |
| [FrobeniusOnConstants.lean](FrobeniusOnConstants.lean) | — | [<code>ksCycFrob</code>](FrobeniusOnConstants.lean#L82) | [FrobeniusFiniteLevel](FrobeniusFiniteLevel.lean) |
| [RootAdjunctionDegree.lean](RootAdjunctionDegree.lean) | — | [<code>relfinrank_adjoin_roots_eq_prime_pow</code>](RootAdjunctionDegree.lean#L40) | [PrimePowerComposita](PrimePowerComposita.lean) |
| [Divisible.lean](Divisible.lean) | — | [<code>ksDiv</code>](Divisible.lean#L99) | [RootAdjunctionDegree](RootAdjunctionDegree.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FunctionFieldReconstruction/Part01](../../Assembly/FunctionFieldReconstruction/Part01.lean) → [KummerRelation/Statements](Statements.lean) |
| FundamentalGroups | 1 | [Reconstruction/KummerRelationOnLevels](../../FundamentalGroups/Reconstruction/KummerRelationOnLevels.lean) → [KummerRelation/Statements](Statements.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [KummerRelation/Statements](Statements.lean) → [PRank/RootsInTower](../../Curves/PRank/RootsInTower.lean) |
| FundamentalGroups | 11 | [KummerRelation/FrobeniusOnConstants](FrobeniusOnConstants.lean) → [AbsoluteProL/GaloisFrobeniusLift](../../FundamentalGroups/AbsoluteProL/GaloisFrobeniusLift.lean) |
| GaloisDescent | 6 | [KummerRelation/FrobeniusOnConstants](FrobeniusOnConstants.lean) → [GaloisDescent/FrobeniusLift](../GaloisDescent/FrobeniusLift.lean) |
| ClassFieldTheory | 1 | [KummerRelation/Galois](Galois.lean) → [PicardTorsionBound/DivisorPullback](../../ClassFieldTheory/PicardTorsionBound/DivisorPullback.lean) |
| GaloisCohomology | 1 | [KummerRelation/FrobeniusOnConstants](FrobeniusOnConstants.lean) → [CharacterPullback/FrobeniusLift](../../GaloisCohomology/CharacterPullback/FrobeniusLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
