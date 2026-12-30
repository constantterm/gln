# Kummer Characters

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.KummerCharacters</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 1,514 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 58 theorem.

## Reading path

One exit from this directory is [FrobeniusPowers](FrobeniusPowers.lean), imported by [LFunctions/BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/FrobeniusPowers](FrobeniusPowers.lean) → [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusPowers.lean](FrobeniusPowers.lean#L19) at line 19

~~~lean
theorem isFrobenius_pow {p : ℕ} {g : GK K} {u : ValuationSubring (Cl K)} {n : ℕ} (h : Fr p g u n) (k : ℕ) (hk : 1 ≤ k) :
~~~

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem blockK_holds : BlockK := blockK_of_kummerCharacterHypotheses kummerCharacterHypotheses_of_isFunField
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerStatement.lean](KummerStatement.lean) | [<code>KummerTheoryOrderDividing</code>](KummerStatement.lean#L6) | — | <code>Mathlib</code> |
| [DegreePowerLevels.lean](DegreePowerLevels.lean) | — | [<code>pow_div_pow_succ_pow_eq</code>](DegreePowerLevels.lean#L15) | <code>Mathlib</code> |
| [DegreeTrivialityCriterion.lean](DegreeTrivialityCriterion.lean) | — | [<code>forall_pow_div_padicValNat_eq_one_iff</code>](DegreeTrivialityCriterion.lean#L6) | [DegreePowerLevels](DegreePowerLevels.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>kummerTheoryOrderDividing_holds</code>](Kummer.lean#L7) | [KummerStatement](KummerStatement.lean) |
| [EvaluationMap.lean](EvaluationMap.lean) | [<code>ValuationEvalRingHom</code>](EvaluationMap.lean#L12) | [<code>charP_algClosure_of_algebra₂</code>](EvaluationMap.lean#L75) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>isFrobenius_pow</code>](FrobeniusPowers.lean#L19) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [OpenNormalFixingSubgroup.lean](OpenNormalFixingSubgroup.lean) | — | [<code>isOpen_fixingSubgroup_union_rootsOfUnity</code>](OpenNormalFixingSubgroup.lean#L39) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [PowerFixesField.lean](PowerFixesField.lean) | — | [<code>exists_pow_mem_fixingSubgroup</code>](PowerFixesField.lean#L10) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Reduction.lean](Reduction.lean) | [<code>GaloisFixesCompositum</code>](Reduction.lean#L15) | [<code>blockK_of_kummerCharacterHypotheses</code>](Reduction.lean#L8) | [FunctionFieldCharacters/Main](../FunctionFieldCharacters/Main.lean) |
| [FrobeniusConjugation.lean](FrobeniusConjugation.lean) | — | [<code>frobenius_conj_act_inv</code>](FrobeniusConjugation.lean#L98) | [OpenNormalFixingSubgroup](OpenNormalFixingSubgroup.lean) |
| [CompatibleDegree.lean](CompatibleDegree.lean) | [<code>CompatibleCharacterDegree</code>](CompatibleDegree.lean#L10) | [<code>compatibleDegreeReconstruction_of_degreeUpgrades</code>](CompatibleDegree.lean#L37) | [FunctionFieldReconstruction/Main](../../Assembly/FunctionFieldReconstruction/Main.lean) |
| [ConstantsEmbeddingPowers.lean](ConstantsEmbeddingPowers.lean) | — | [<code>constantEmbedding_pow</code>](ConstantsEmbeddingPowers.lean#L45) | [FrobeniusConjugation](FrobeniusConjugation.lean) |
| [EquivarianceLemma.lean](EquivarianceLemma.lean) | — | [<code>eqv_aux</code>](EquivarianceLemma.lean#L13) | [FrobeniusConjugation](FrobeniusConjugation.lean) |
| [KummerFormAtLevel.lean](KummerFormAtLevel.lean) | — | [<code>kummer_at_level</code>](KummerFormAtLevel.lean#L12) | [ConstantsEmbeddingPowers](ConstantsEmbeddingPowers.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>isMultiplicativeKummerCharacter_smul</code>](Equivariance.lean#L11) | [EquivarianceLemma](EquivarianceLemma.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>exists_aut_eq_frobenius_pow_on_kSet</code>](FrobeniusLift.lean#L20) | [KummerRelation/FrobeniusOnConstants](../../FieldTheory/KummerRelation/FrobeniusOnConstants.lean) |
| [KummerForm.lean](KummerForm.lean) | — | [<code>kummerKernelCharacterCriterion_holds</code>](KummerForm.lean#L9) | [KummerFormAtLevel](KummerFormAtLevel.lean) |
| [Main02.lean](Main02.lean) | — | [<code>kummerKerIffCharacterPow_holds</code>](Main02.lean#L9) | [KummerFormAtLevel](KummerFormAtLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>blockK_holds</code>](Main.lean#L29) | [Equivariance](Equivariance.lean) |
| [DegreeConstruction.lean](DegreeConstruction.lean) | — | [<code>degreeUpgradesToCompatible_holds₂</code>](DegreeConstruction.lean#L16) | [Main](Main.lean) |
| [Degree.lean](Degree.lean) | — | [<code>degreeUpgradesToCompatible_holds</code>](Degree.lean#L6) | [DegreeConstruction](DegreeConstruction.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | — | [<code>exists_monoidHom_units_leftInverse_of_injective</code>](CharacterExtension.lean#L12) | [FunctionFieldCharacters/Part01](../../ClassFieldTheory/FunctionFieldCharacters/Part01.lean) |
| [GaloisCharacter.lean](GaloisCharacter.lean) | [<code>GaloisCharOfClosedFieldChar</code>](GaloisCharacter.lean#L12) | [<code>galoisCharOfClosedFieldChar_conditional</code>](GaloisCharacter.lean#L28) | [CharacterExtension](CharacterExtension.lean) |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>exists_coboundary_hilbert90</code>](Hilbert90.lean#L11) | [GaloisCharacter](GaloisCharacter.lean) |
| [PurelyInseparable.lean](PurelyInseparable.lean) | — | [<code>exists_pow_expChar_mem_of_fixed</code>](PurelyInseparable.lean#L11) | [Hilbert90](Hilbert90.lean) |
| [KummerGenerator.lean](KummerGenerator.lean) | — | [<code>exists_kummer_generator₃</code>](KummerGenerator.lean#L10) | [PurelyInseparable](PurelyInseparable.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>nonempty_algHom_closure_of_closure_constants_eq_top</code>](Embedding.lean#L31) | [KummerGenerator](KummerGenerator.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>exists_coprime_pow_eq_one_of_isOpen_ker</code>](FiniteOrder.lean#L11) | [Embedding](Embedding.lean) |
| [FrobeniusRootsOfUnity.lean](FrobeniusRootsOfUnity.lean) | — | [<code>frobenius_rootOfUnity_eq_pow_card_residueField</code>](FrobeniusRootsOfUnity.lean#L45) | [FiniteOrder](FiniteOrder.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>exists_not_dvd_pow_eq_one_of_isAlgebraic</code>](RootsOfUnity.lean#L12) | [FrobeniusRootsOfUnity](FrobeniusRootsOfUnity.lean) |
| [ValuationAbove.lean](ValuationAbove.lean) | — | [<code>exists_valuationSubring_closure_above</code>](ValuationAbove.lean#L10) | [RootsOfUnity](RootsOfUnity.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>frobeniusFixingFiniteExtension_holds</code>](Frobenius.lean#L13) | [FrobeniusLift](FrobeniusLift.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusCharacters | 13 | [FrobeniusCharacters/Constants](../FrobeniusCharacters/Constants.lean) → [KummerCharacters/Main](Main.lean) |
| Statements | 6 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [KummerCharacters/FrobeniusPowers](FrobeniusPowers.lean) |
| FieldTheory | 4 | [KummerTower/Hilbert90](../../FieldTheory/KummerTower/Hilbert90.lean) → [KummerCharacters/Kummer](Kummer.lean) |
| FunctionFieldCharacters | 4 | [FunctionFieldCharacters/ConstantsEmbedding](../FunctionFieldCharacters/ConstantsEmbedding.lean) → [KummerCharacters/Main](Main.lean) |
| GaloisCohomology | 2 | [FrobeniusNormalization/TrivialCharacter](../../GaloisCohomology/FrobeniusNormalization/TrivialCharacter.lean) → [KummerCharacters/DegreeConstruction](DegreeConstruction.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 11 | [KummerCharacters/Kummer](Kummer.lean) → [KummerReadings/Main](../../GaloisCohomology/KummerReadings/Main.lean) |
| Statements | 6 | [KummerCharacters/CompatibleDegree](CompatibleDegree.lean) → [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) |
| FundamentalGroups | 5 | [KummerCharacters/OpenNormalFixingSubgroup](OpenNormalFixingSubgroup.lean) → [FrobeniusCorrespondenceLevels/LimitsOfConjugates](../../FundamentalGroups/FrobeniusCorrespondenceLevels/LimitsOfConjugates.lean) |
| Valuations | 5 | [KummerCharacters/Frobenius](Frobenius.lean) → [KummerChebotarev/FrobeniusFiniteOrbits](../../Valuations/KummerChebotarev/FrobeniusFiniteOrbits.lean) |
| Curves | 2 | [KummerCharacters/Kummer](Kummer.lean) → [KummerPicardTorsion/KummerRoots](../../Curves/KummerPicardTorsion/KummerRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
