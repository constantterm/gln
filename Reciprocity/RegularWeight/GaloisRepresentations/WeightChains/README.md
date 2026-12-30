# Weight Chains

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.WeightChains</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 5,330 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 66 def, 3 structure, 238 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[WeightChains/Main](Main.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem FramedDeformation.galoisSetting_of_stepCongruent (hRdy : ∀ (l : ℕ) [Fact l.Prime], @PeriodModule.StepCongruentOnDeepGroups l _) : ChangeOfWeight.GaloisSetting.ChangeOfWeightGaloisSetting :=
~~~

From [StandardBase.lean](StandardBase.lean#L162) at line 162

~~~lean
theorem ChangeOfWeight.weight_chain_input_holds : ChangeOfWeight.T.NeedAOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFrame.lean](LocalFrame.lean) | — | [<code>frEx_of</code>](LocalFrame.lean#L39) | [LimitPoints/FrameAndPoint](../../Families/LimitPoints/FrameAndPoint.lean) |
| [GaloisDatum.lean](GaloisDatum.lean) | [<code>FieldChoiceData</code>](GaloisDatum.lean#L265) | [<code>galoisSetting_assembly</code>](GaloisDatum.lean#L633) | [ChangeOfWeight/GaloisDatum](../../Statements/ChangeOfWeight/GaloisDatum.lean) |
| [ChainFromStartPoint.lean](ChainFromStartPoint.lean) | [<code>comp</code>](ChainFromStartPoint.lean#L208) | [<code>jCut_holds</code>](ChainFromStartPoint.lean#L505) | [GaloisDatum](GaloisDatum.lean) |
| [GlobalData.lean](GlobalData.lean) | — | [<code>globalDataPointsExist_holds</code>](GlobalData.lean#L568) | [GaloisDatum](GaloisDatum.lean) |
| [Frames.lean](Frames.lean) | [<code>Frm</code>](Frames.lean#L15) | [<code>sg_sub_one_of_bk_sub_one</code>](Frames.lean#L687) | [ChainFromStartPoint](ChainFromStartPoint.lean) |
| [ConjugatedRestriction.lean](ConjugatedRestriction.lean) | [<code>Dat</code>](ConjugatedRestriction.lean#L314) | [<code>frmOf_of</code>](ConjugatedRestriction.lean#L541) | [Frames](Frames.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>conjCongruentOne_holds</code>](ComplexConjugation.lean#L214) | [ConjugatedRestriction](ConjugatedRestriction.lean) |
| [LocalChain.lean](LocalChain.lean) | [<code>LocalStepCondition</code>](LocalChain.lean#L154) | [<code>LiftChainLocalSteps.localDataOverEll_holds</code>](LocalChain.lean#L1020) | [ComplexConjugation](ComplexConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>FramedDeformation.galoisSetting_of_stepCongruent</code>](Main.lean#L19) | [LocalChain](LocalChain.lean) |
| [DoubleCosetFields.lean](DoubleCosetFields.lean) | — | [<code>core</code>](DoubleCosetFields.lean#L373) | [Patching/HeckeSubringExtension](../../Families/Patching/HeckeSubringExtension.lean) |
| [StandardBase.lean](StandardBase.lean) | [<code>StDExC</code>](StandardBase.lean#L19) | [<code>ChangeOfWeight.weight_chain_input_holds</code>](StandardBase.lean#L162) | [DoubleCosetFields](DoubleCosetFields.lean) |

## Inputs from outside

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationPaths | 13 | [DeformationPaths/TangentBound](../DeformationPaths/TangentBound.lean) → [WeightChains/Main](Main.lean) |
| Families | 13 | [WeightChange/StepData](../../Families/WeightChange/StepData.lean) → [WeightChains/StandardBase](StandardBase.lean) |
| Functoriality | 10 | [TensorProduct/FromCohomology](../../../../Functoriality/SmallRank/Assembly/TensorProduct/FromCohomology.lean) → [WeightChains/Main](Main.lean) |
| NumberFields | 4 | [CMFields/DegreeOneFrobenius](../../NumberFields/CMFields/DegreeOneFrobenius.lean) → [WeightChains/StandardBase](StandardBase.lean) |
| FramedDeformations | 3 | [FramedDeformations/TangentSpaces](../FramedDeformations/TangentSpaces.lean) → [WeightChains/ChainFromStartPoint](ChainFromStartPoint.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [WeightChains/Main](Main.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| HeckeAlgebras | 4 | [WeightChains/GaloisDatum](GaloisDatum.lean) → [ParahoricLevel/FrobeniusFlagRoots](../../HeckeAlgebras/ParahoricLevel/FrobeniusFlagRoots.lean) |
| AutomorphicForms | 1 | [WeightChains/GaloisDatum](GaloisDatum.lean) → [UnitaryCuspForms/GenericSatakeValues](../../AutomorphicForms/UnitaryCuspForms/GenericSatakeValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
