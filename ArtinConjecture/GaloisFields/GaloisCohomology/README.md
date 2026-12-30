# Galois Cohomology

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology</code>

**Scope.** 0 local files, 135 Lean files including subdirectories, 14,082 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 139 def, 7 structure, 13 abbrev, 4 instance, 664 theorem, 234 lemma.

## Reading path

One exit from this directory is [CocycleApproximation/Main](CocycleApproximation/Main.lean), imported by [EveryField/TowerCompletions/AbsoluteGaloisGroup](../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[CocycleApproximation/Main](CocycleApproximation/Main.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CocycleApproximation/Main.lean](CocycleApproximation/Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.BNodes9.h1SurjectiveOfKummer_holds : ArtinGalois.BNodes9.H1SurjectiveOfKummer := by
~~~

From [HassePrinciple/Main.lean](HassePrinciple/Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.BNodes9.hasse2_holds : ArtinGalois.BNodes9.Hasse2 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Acyclicity](Acyclicity/README.md) | 1 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.open178C_holds</code>](Acyclicity/Openness.lean#L34) |
| [CocycleApproximation](CocycleApproximation/README.md) | 7 | [<code>ArtinGalois.BNodes9.h1SurjectiveOfKummer_holds</code>](CocycleApproximation/Main.lean#L6) |
| [DualNumberCocycle](DualNumberCocycle/README.md) | 4 | [<code>ArtinGalois.Sel.extractZ_holds</code>](DualNumberCocycle/Main.lean#L8) |
| [DualSelmerBound](DualSelmerBound/README.md) | 12 | [<code>ArtinGalois.Sel.s_dual_holds</code>](DualSelmerBound/Main.lean#L7) |
| [GroupCochains](GroupCochains/README.md) | 2 | [<code>DSq</code>](GroupCochains/TateStatements.lean#L8) |
| [HassePrinciple](HassePrinciple/README.md) | 4 | [<code>ArtinGalois.BNodes9.hasse2_holds</code>](HassePrinciple/Main.lean#L4) |
| [HassePrincipleH2](HassePrincipleH2/README.md) | 7 | [<code>ArtinGalois.BNodes7.localGlobalCohomologyOfParts_holds</code>](HassePrincipleH2/LocalGlobalLemma.lean#L7) |
| [InductiveLift](InductiveLift/README.md) | 24 | [<code>finM</code>](InductiveLift/FiniteModule.lean#L34) |
| [LevelCocycles](LevelCocycles/README.md) | 16 | [<code>ArtinGaloisProofs.EtaPartContinuity.levelJ_holds</code>](LevelCocycles/ContinuousUltralimit.lean#L59) |
| [Obstruction](Obstruction/README.md) | 4 | [<code>obstructionCocycleExists_holds₂</code>](Obstruction/CocycleExistence.lean#L143) |
| [Obstructions](Obstructions/README.md) | 1 | [<code>FrobeniusTameData</code>](Obstructions/NewtonMethod.lean#L36) |
| [PoitouTateTame](PoitouTateTame/README.md) | 11 | [<code>inv_smul_zero</code>](PoitouTateTame/CoboundaryOrthogonality.lean#L308) |
| [Reciprocity](Reciprocity/README.md) | 3 | [<code>ArtinGalois.Sel.s_rec_holds</code>](Reciprocity/Main.lean#L21) |
| [SelmerCount](SelmerCount/README.md) | 9 | [<code>ArtinGalois.Sel.complexConjugationFixedCount_holds</code>](SelmerCount/ComplexConjugationCount.lean#L73) |
| [SelmerVanishing](SelmerVanishing/README.md) | 19 | [<code>ArtinGalois.Sel.cobLim_holds</code>](SelmerVanishing/CoboundaryLimit.lean#L94) |
| [SmallExtensionLift](SmallExtensionLift/README.md) | 10 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.oneLayerAnnihilationReduction_holds</code>](SmallExtensionLift/Main.lean#L5) |
| [TateDuality](TateDuality/README.md) | 1 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.tateEulerDualityOfParts_holds</code>](TateDuality/LocalTateDuality.lean#L120) |

## Inputs from outside

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 39 | [GlobalData/BrauerHassePrinciple](../Statements/GlobalData/BrauerHassePrinciple.lean) → [CocycleApproximation/Main](CocycleApproximation/Main.lean) |
| GaloisRepresentations | 20 | [PolarisedLifts/ComplexConjugation](../GaloisRepresentations/PolarisedLifts/ComplexConjugation.lean) → [LevelCocycles/ContinuousUltralimit](LevelCocycles/ContinuousUltralimit.lean) |
| SolubleLayers | 13 | [Chebotarev/OpenSubgroups](../../SolubleLayers/SelmerGroups/Chebotarev/OpenSubgroups.lean) → [SelmerCount/LocalDegrees](SelmerCount/LocalDegrees.lean) |
| Functoriality | 10 | [LocalLiftingRings/Statement](../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [SelmerVanishing/CoboundaryLimit](SelmerVanishing/CoboundaryLimit.lean) |
| PadicHodgeTheory | 2 | [DeRhamFamilies/FibreDescent](../PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) → [TateDuality/LocalTateDuality](TateDuality/LocalTateDuality.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 19 | [Acyclicity/Openness](Acyclicity/Openness.lean) → [TwistFamilies/BoundaryValueHypotheses](../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
| AllFieldsProofs | 6 | [CocycleApproximation/Main](CocycleApproximation/Main.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) |
| GaloisRepresentations | 6 | [InductiveLift/FiniteModule](InductiveLift/FiniteModule.lean) → [JetLattices/LatticeBound](../GaloisRepresentations/JetLattices/LatticeBound.lean) |
| Assembly | 5 | [InductiveLift/Main](InductiveLift/Main.lean) → [AutomorphyLifting/Part02](../Assembly/AutomorphyLifting/Part02.lean) |
| AutomorphicForms | 4 | [CocycleApproximation/Main](CocycleApproximation/Main.lean) → [Towers/FieldLemmas](../AutomorphicForms/Towers/FieldLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
