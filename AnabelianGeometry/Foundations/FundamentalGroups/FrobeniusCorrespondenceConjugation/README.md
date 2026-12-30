# Frobenius Correspondence Conjugation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FrobeniusCorrespondenceConjugation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 800 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [Valuations/FrobeniusDegree/FrobeniusQuotient](../../Valuations/FrobeniusDegree/FrobeniusQuotient.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCorrespondenceConjugation/Constants](Constants.lean) → [FrobeniusDegree/FrobeniusQuotient](../../Valuations/FrobeniusDegree/FrobeniusQuotient.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Constants.lean](Constants.lean#L83) at line 83

~~~lean
theorem cs_map {E : Type} [Field E] (g : GK E) {c : Cl E} (hc : c ∈ kSet (K := E) p) :
~~~

From [ConstantFieldChange.lean](ConstantFieldChange.lean#L89) at line 89

~~~lean
theorem mem_levelConstantsCharP {K : Type} [Field K] (l : ℕ) (D : Datum K) (hc : (p : D.Om) = 0) (m b : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | [<code>cs</code>](Constants.lean#L16) | [<code>cs_map</code>](Constants.lean#L83) | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [Transport.lean](Transport.lean) | — | [<code>partner_transport</code>](Transport.lean#L31) | [Constants](Constants.lean) |
| [PrimeFieldConstants.lean](PrimeFieldConstants.lean) | [<code>charA1</code>](PrimeFieldConstants.lean#L14) | [<code>apply_constantsEmbedding_primeField</code>](PrimeFieldConstants.lean#L53) | [Transport](Transport.lean) |
| [ConjugatesInLevelZero.lean](ConjugatesInLevelZero.lean) | — | [<code>conj_mem_levelZero_section</code>](ConjugatesInLevelZero.lean#L33) | [PrimeFieldConstants](PrimeFieldConstants.lean) |
| [ConstantFieldChange.lean](ConstantFieldChange.lean) | [<code>levelConstantsCharP</code>](ConstantFieldChange.lean#L73) | [<code>mem_levelConstantsCharP</code>](ConstantFieldChange.lean#L89) | [ConjugatesInLevelZero](ConjugatesInLevelZero.lean) |
| [ConjugateCorrespondence.lean](ConjugateCorrespondence.lean) | [<code>EvGood</code>](ConjugateCorrespondence.lean#L15) | [<code>step</code>](ConjugateCorrespondence.lean#L23) | [ConstantFieldChange](ConstantFieldChange.lean) |
| [LevelSubgroupOpen.lean](LevelSubgroupOpen.lean) | — | [<code>gLa_open</code>](LevelSubgroupOpen.lean#L48) | [ConjugateCorrespondence](ConjugateCorrespondence.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>levelZeroConjugation_of_parts</code>](FromParts.lean#L14) | [LevelSubgroupOpen](LevelSubgroupOpen.lean) |
| [RootsFixed.lean](RootsFixed.lean) | [<code>fixSub</code>](RootsFixed.lean#L14) | [<code>rootsFix_holds</code>](RootsFixed.lean#L88) | [LevelSubgroupOpen](LevelSubgroupOpen.lean) |
| [Main.lean](Main.lean) | — | [<code>levelZeroConjugation_holds</code>](Main.lean#L12) | [RootsFixed](RootsFixed.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusConjugacy | 3 | [FrobeniusConjugacy/FiniteFieldEmbeddingPowers](../../FrobeniusConjugacy/FiniteFieldEmbeddingPowers.lean) → [FrobeniusCorrespondenceConjugation/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Tower/CompactAutomorphismGroup](../../CurvesGoodReduction/Tower/CompactAutomorphismGroup.lean) → [FrobeniusCorrespondenceConjugation/FromParts](FromParts.lean) |
| FieldTheory | 1 | [FiniteConstants/Main](../../FieldTheory/FiniteConstants/Main.lean) → [FrobeniusCorrespondenceConjugation/Main](Main.lean) |
| FrobeniusConjugacy.lean | 1 | [Foundations/FrobeniusConjugacy](../../FrobeniusConjugacy.lean) → [FrobeniusCorrespondenceConjugation/ConjugateCorrespondence](ConjugateCorrespondence.lean) |
| LevelZeroDatum | 1 | [LevelZeroDatum/Characteristic](../LevelZeroDatum/Characteristic.lean) → [FrobeniusCorrespondenceConjugation/FromParts](FromParts.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [FrobeniusCorrespondenceConjugation/ConstantFieldChange](ConstantFieldChange.lean) → [CorrespondenceSurjective/OfFrobenius](../../Curves/CorrespondenceSurjective/OfFrobenius.lean) |
| Valuations | 3 | [FrobeniusCorrespondenceConjugation/Constants](Constants.lean) → [FrobeniusDegree/FrobeniusQuotient](../../Valuations/FrobeniusDegree/FrobeniusQuotient.lean) |
| FrobeniusCorrespondenceEvaluation | 2 | [FrobeniusCorrespondenceConjugation/Constants](Constants.lean) → [FrobeniusCorrespondenceEvaluation/Divisibility](../FrobeniusCorrespondenceEvaluation/Divisibility.lean) |
| InducedCharacter | 2 | [FrobeniusCorrespondenceConjugation/PrimeFieldConstants](PrimeFieldConstants.lean) → [InducedCharacter/KummerStep](../InducedCharacter/KummerStep.lean) |
| Assembly | 1 | [FrobeniusCorrespondenceConjugation/Main](Main.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
