# Base Change Cuspidality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.BaseChangeCuspidality</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,736 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 189 theorem.

## Reading path

One exit from this directory is [GaloisConjugate](GaloisConjugate.lean), imported by [AutomorphicForms/Cuspidality/Main](../Cuspidality/Main.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeCuspidality/GaloisConjugate](GaloisConjugate.lean) → [Cuspidality/Main](../Cuspidality/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisConjugate.lean](GaloisConjugate.lean#L677) at line 677

~~~lean
theorem mainOf (t : AdmissibleTransfers) (t2 : AdmissibleSecondCondition) (i : InfinityTypeOfTensor) (b : SolubleTowers.BaseChange) : Main :=
~~~

From [MackeyPairing.lean](MackeyPairing.lean#L215) at line 215

~~~lean
theorem mackey : CuspidalityInputs → AdjunctionInExtensions → BaseChangeInductionTransitive → LocalMackeyFormula → Mackey := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Adjunction.lean](Adjunction.lean) | — | [<code>baseChange_induction_adjunction</code>](Adjunction.lean#L130) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [ArthurClozelMackey.lean](ArthurClozelMackey.lean) | — | [<code>crit</code>](ArthurClozelMackey.lean#L221) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [BaseChangeInduction.lean](BaseChangeInduction.lean) | — | [<code>baseChange_and_automorphic_induction</code>](BaseChangeInduction.lean#L255) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [SelfTwistInduced.lean](SelfTwistInduced.lean) | — | [<code>selfInd</code>](SelfTwistInduced.lean#L281) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [MackeyPairing.lean](MackeyPairing.lean) | [<code>algHomCodRestrict</code>](MackeyPairing.lean#L79) | [<code>mackey</code>](MackeyPairing.lean#L215) | [Cuspidality/PrimeBaseChange](../../Statements/Cuspidality/PrimeBaseChange.lean) |
| [PrimeRankMember.lean](PrimeRankMember.lean) | — | [<code>member</code>](PrimeRankMember.lean#L57) | [Cuspidality/PrimeBaseChange](../../Statements/Cuspidality/PrimeBaseChange.lean) |
| [RankOneNotCuspidal.lean](RankOneNotCuspidal.lean) | [<code>resHom</code>](RankOneNotCuspidal.lean#L195) | [<code>TransferCuspidality.primeRank_baseChange_of_induced</code>](RankOneNotCuspidal.lean#L511) | [PrimeRankMember](PrimeRankMember.lean) |
| [RankOneStabiliser.lean](RankOneStabiliser.lean) | [<code>stab</code>](RankOneStabiliser.lean#L39) | [<code>primeRank_baseChange_not_cuspidal_induced</code>](RankOneStabiliser.lean#L52) | [PrimeRankMember](PrimeRankMember.lean) |
| [GaloisConjugate.lean](GaloisConjugate.lean) | — | [<code>mainOf</code>](GaloisConjugate.lean#L677) | [SelfTwistInduced](SelfTwistInduced.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuspidality | 10 | [Cuspidality/FamilyOperations](../Cuspidality/FamilyOperations.lean) → [BaseChangeCuspidality/GaloisConjugate](GaloisConjugate.lean) |
| SatakeFamilies | 9 | [SatakeFamilies/BasedRingComparison](../SatakeFamilies/BasedRingComparison.lean) → [BaseChangeCuspidality/GaloisConjugate](GaloisConjugate.lean) |
| Algebra | 8 | [BasedRings/ClebschGordan](../../Algebra/BasedRings/ClebschGordan.lean) → [BaseChangeCuspidality/GaloisConjugate](GaloisConjugate.lean) |
| TensorCuspidality | 7 | [TensorCuspidality/DihedralTensor](../TensorCuspidality/DihedralTensor.lean) → [BaseChangeCuspidality/GaloisConjugate](GaloisConjugate.lean) |
| LFunctions | 4 | [JacquetShalika/Criterion](../../LFunctions/JacquetShalika/Criterion.lean) → [BaseChangeCuspidality/GaloisConjugate](GaloisConjugate.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 6 | [BaseChangeCuspidality/GaloisConjugate](GaloisConjugate.lean) → [CuspidalityCriteria/Mackey](../../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |
| GaloisRepresentations | 6 | [BaseChangeCuspidality/GaloisConjugate](GaloisConjugate.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| TensorProducts | 3 | [BaseChangeCuspidality/GaloisConjugate](GaloisConjugate.lean) → [ArchimedeanData/RealBlocks](../../../TensorProducts/ArchimedeanData/RealBlocks.lean) |
| Bridges | 1 | [BaseChangeCuspidality/GaloisConjugate](GaloisConjugate.lean) → [Bridges/Part03](../../../Bridges/Part03.lean) |
| CuspidalRepresentations | 1 | [BaseChangeCuspidality/SelfTwistInduced](SelfTwistInduced.lean) → [CuspidalRepresentations/CyclicMackey](../CuspidalRepresentations/CyclicMackey.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
