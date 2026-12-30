# Cuspidal Representations

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.CuspidalRepresentations</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,670 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 7 def, 174 theorem.

## Reading path

One exit from this directory is [TransferCuspidality](TransferCuspidality.lean), imported by [LFunctions/CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalRepresentations/TransferCuspidality](TransferCuspidality.lean) → [CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TransferCuspidality.lean](TransferCuspidality.lean#L172) at line 172

~~~lean
theorem tCi : TCi := by
~~~

From [LocalEigenvalues.lean](LocalEigenvalues.lean#L78) at line 78

~~~lean
theorem tenAt (kt : AutomorphicRepComparison.AutomorphicHypotheses) (σ : k ≃+* F) (v : RamanujanSelberg.Pl F) {n m l : ℕ} (V : LocalCorrespondence.WD (LocalCorrespondence.lf v) n) (V' : LocalCorresponde…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransferCuspidality.lean](TransferCuspidality.lean) | — | [<code>tCi</code>](TransferCuspidality.lean#L172) | [AutomorphicRepresentations/CuspidalityStatements](../../Statements/AutomorphicRepresentations/CuspidalityStatements.lean) |
| [UnitarySumFamilies.lean](UnitarySumFamilies.lean) | [<code>unitaryIsobaricSum</code>](UnitarySumFamilies.lean#L44) | [<code>tCm</code>](UnitarySumFamilies.lean#L112) | [AutomorphicRepresentations/CuspidalityStatements](../../Statements/AutomorphicRepresentations/CuspidalityStatements.lean) |
| [BaseChangeInduction.lean](BaseChangeInduction.lean) | — | [<code>eExt</code>](BaseChangeInduction.lean#L121) | [Cuspidality/RepresentationsAndFamilies](../../Statements/Cuspidality/RepresentationsAndFamilies.lean) |
| [FamilyComparison.lean](FamilyComparison.lean) | — | [<code>rd0</code>](FamilyComparison.lean#L130) | [Cuspidality/RepresentationsAndFamilies](../../Statements/Cuspidality/RepresentationsAndFamilies.lean) |
| [PoleCriterion.lean](PoleCriterion.lean) | [<code>sumOf</code>](PoleCriterion.lean#L8) | [<code>eSym</code>](PoleCriterion.lean#L94) | [Cuspidality/RepresentationsAndFamilies](../../Statements/Cuspidality/RepresentationsAndFamilies.lean) |
| [PolyhedralTypes.lean](PolyhedralTypes.lean) | — | [<code>typ</code>](PolyhedralTypes.lean#L265) | [Cuspidality/RepresentationsAndFamilies](../../Statements/Cuspidality/RepresentationsAndFamilies.lean) |
| [TensorSelfTwist.lean](TensorSelfTwist.lean) | — | [<code>eSelf</code>](TensorSelfTwist.lean#L229) | [Cuspidality/RepresentationsAndFamilies](../../Statements/Cuspidality/RepresentationsAndFamilies.lean) |
| [TwistParameters.lean](TwistParameters.lean) | [<code>pc</code>](TwistParameters.lean#L24) | [<code>twistCriterion_of_satakeFamilyBasics</code>](TwistParameters.lean#L62) | [Cuspidality/RepresentationsAndFamilies](../../Statements/Cuspidality/RepresentationsAndFamilies.lean) |
| [UnitarySums.lean](UnitarySums.lean) | [<code>R3</code>](UnitarySums.lean#L158) | [<code>rd4</code>](UnitarySums.lean#L217) | [Cuspidality/RepresentationsAndFamilies](../../Statements/Cuspidality/RepresentationsAndFamilies.lean) |
| [ContragredientFrobenius.lean](ContragredientFrobenius.lean) | — | [<code>contragredient_arithmetic_frobenius</code>](ContragredientFrobenius.lean#L77) | [Cuspidality/RepresentationStatements](../../Statements/Cuspidality/RepresentationStatements.lean) |
| [CyclicMackey.lean](CyclicMackey.lean) | — | [<code>eCyc</code>](CyclicMackey.lean#L214) | [BaseChangeInduction](BaseChangeInduction.lean) |
| [SymmetricPowerGalois.lean](SymmetricPowerGalois.lean) | [<code>tI</code>](SymmetricPowerGalois.lean#L8) | [<code>eGal</code>](SymmetricPowerGalois.lean#L197) | [TensorSelfTwist](TensorSelfTwist.lean) |
| [TwistExistence.lean](TwistExistence.lean) | — | [<code>twist_exists_unitary_cuspidal</code>](TwistExistence.lean#L87) | [ModelComparison/Archimedean](../ModelComparison/Archimedean.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | — | [<code>infl</code>](InfinitesimalCharacter.lean#L25) | [ModelComparison/FormalSumsMain](../ModelComparison/FormalSumsMain.lean) |
| [LocalEigenvalues.lean](LocalEigenvalues.lean) | [<code>EigAt</code>](LocalEigenvalues.lean#L11) | [<code>tenAt</code>](LocalEigenvalues.lean#L78) | [LocalGlobal/SymmetricPowerTwists](../../Assembly/LocalGlobal/SymmetricPowerTwists.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>rd2</code>](SatakeParameters.lean#L218) | [UnitarySumFamilies](UnitarySumFamilies.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | — | [<code>rd1</code>](FrobeniusEigenvalues.lean#L17) | [LocalEigenvalues](LocalEigenvalues.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 16 | [AutomorphicRepresentations/CuspidalityStatements](../../Statements/AutomorphicRepresentations/CuspidalityStatements.lean) → [CuspidalRepresentations/TransferCuspidality](TransferCuspidality.lean) |
| SmallRank | 7 | [ArthurClozel/StrongLifting](../../../SmallRank/AutomorphicForms/ArthurClozel/StrongLifting.lean) → [CuspidalRepresentations/UnitarySumFamilies](UnitarySumFamilies.lean) |
| Parameters | 6 | [Parameters/InductionBaseChange](../Parameters/InductionBaseChange.lean) → [CuspidalRepresentations/TransferCuspidality](TransferCuspidality.lean) |
| ModelComparison | 5 | [ModelComparison/FormalSumsMain](../ModelComparison/FormalSumsMain.lean) → [CuspidalRepresentations/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| Reciprocity | 5 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [CuspidalRepresentations/LocalEigenvalues](LocalEigenvalues.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [CuspidalRepresentations/BaseChangeInduction](BaseChangeInduction.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| AdmissibleClasses | 13 | [CuspidalRepresentations/ContragredientFrobenius](ContragredientFrobenius.lean) → [CuspidalityCriteria/Mackey](../../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |
| LFunctions | 8 | [CuspidalRepresentations/TransferCuspidality](TransferCuspidality.lean) → [CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean) |
| AdjointLift | 5 | [CuspidalRepresentations/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) → [AdjointLift/FrobeniusEigenvalues](../AdjointLift/FrobeniusEigenvalues.lean) |
| Assembly | 2 | [CuspidalRepresentations/TransferCuspidality](TransferCuspidality.lean) → [AutomorphicRepresentations/CuspidalityCriteria](../../Assembly/AutomorphicRepresentations/CuspidalityCriteria.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
