# Frobenius Correspondence Evaluation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FrobeniusCorrespondenceEvaluation</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 898 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCorrespondenceEvaluation/Main](Main.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem kummerCharacterIdentity_holds : PadicSections.G.KummerCharacterIdentity :=
~~~

From [RootsOfUnitySurjective.lean](RootsOfUnitySurjective.lean#L21) at line 21

~~~lean
theorem cLStarA1_holds : RootsFieldMapsOntoRootsOfUnity := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationCongruence.lean](ValuationCongruence.lean) | — | [<code>valuation_eval_sub_eval_lt_one</code>](ValuationCongruence.lean#L29) | <code>Mathlib</code> |
| [FrobeniusFixedElements.lean](FrobeniusFixedElements.lean) | [<code>frobeniusPeriodicSet</code>](FrobeniusFixedElements.lean#L12) | [<code>valuation_eq_one_of_mem_frobeniusPeriodicSet</code>](FrobeniusFixedElements.lean#L64) | [ValuationCongruence](ValuationCongruence.lean) |
| [Statement.lean](Statement.lean) | [<code>RootsFieldMapsOntoRootsOfUnity</code>](Statement.lean#L11) | [<code>kummerCharacterIdentity_of_steps</code>](Statement.lean#L62) | [FrobeniusCharacters/ConstantOnCosets](../../GaloisRepresentations/FrobeniusCharacters/ConstantOnCosets.lean) |
| [CorrespondenceStatement.lean](CorrespondenceStatement.lean) | [<code>RootsFieldUnitsOrderDvdAtFrobenius</code>](CorrespondenceStatement.lean#L9) | — | [Statement](Statement.lean) |
| [FixedEvaluation.lean](FixedEvaluation.lean) | — | [<code>cLStarA2_holds</code>](FixedEvaluation.lean#L25) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cLStarB1_holds</code>](Part01.lean#L10) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cLStarB2_holds</code>](Part02.lean#L9) | [Statement](Statement.lean) |
| [RootsOfUnitySurjective.lean](RootsOfUnitySurjective.lean) | — | [<code>cLStarA1_holds</code>](RootsOfUnitySurjective.lean#L21) | [Statement](Statement.lean) |
| [AlmostAllPlaces.lean](AlmostAllPlaces.lean) | — | [<code>cLStarC_of</code>](AlmostAllPlaces.lean#L24) | [CorrespondenceStatement](CorrespondenceStatement.lean) |
| [ConstantsTransport.lean](ConstantsTransport.lean) | — | [<code>constantsTransport_map_div</code>](ConstantsTransport.lean#L76) | [CorrespondenceStatement](CorrespondenceStatement.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>rootsFieldUnitsOrderDvdAtFrobenius_holds</code>](Divisibility.lean#L13) | [CorrespondenceStatement](CorrespondenceStatement.lean) |
| [Part03.lean](Part03.lean) | — | [<code>kummerValueAtFrobenius_holds</code>](Part03.lean#L11) | [CorrespondenceStatement](CorrespondenceStatement.lean) |
| [EvaluationTransport.lean](EvaluationTransport.lean) | — | [<code>evaluation_transport_eval</code>](EvaluationTransport.lean#L62) | [ConstantsTransport](ConstantsTransport.lean) |
| [OnePair.lean](OnePair.lean) | — | [<code>cLStarC1_of</code>](OnePair.lean#L16) | [EvaluationTransport](EvaluationTransport.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerCharacterIdentity_holds</code>](Main.lean#L15) | [OnePair](OnePair.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusCorrespondenceConjugation | 2 | [FrobeniusCorrespondenceConjugation/Constants](../FrobeniusCorrespondenceConjugation/Constants.lean) → [FrobeniusCorrespondenceEvaluation/Divisibility](Divisibility.lean) |
| GaloisRepresentations | 2 | [FrobeniusCharacters/ConstantOnCosets](../../GaloisRepresentations/FrobeniusCharacters/ConstantOnCosets.lean) → [FrobeniusCorrespondenceEvaluation/Statement](Statement.lean) |
| Statements | 2 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [FrobeniusCorrespondenceEvaluation/Main](Main.lean) |
| GaloisCohomology | 1 | [FrobeniusNormalization/FieldSizeExponents](../../GaloisCohomology/FrobeniusNormalization/FieldSizeExponents.lean) → [FrobeniusCorrespondenceEvaluation/Divisibility](Divisibility.lean) |
| Valuations | 1 | [RootReduction/Subgroup](../../Valuations/RootReduction/Subgroup.lean) → [FrobeniusCorrespondenceEvaluation/Part01](Part01.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [FrobeniusCorrespondenceEvaluation/Divisibility](Divisibility.lean) → [RootCharacterSum/FromReduction](../../FieldTheory/RootCharacterSum/FromReduction.lean) |
| Valuations | 4 | [FrobeniusCorrespondenceEvaluation/EvaluationTransport](EvaluationTransport.lean) → [InertiaDichotomy/InactiveCaseLemmas](../../Valuations/InertiaDichotomy/InactiveCaseLemmas.lean) |
| Assembly | 1 | [FrobeniusCorrespondenceEvaluation/Main](Main.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
