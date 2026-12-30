# Initial Point

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.InitialPoint</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,336 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 1 abbrev, 162 theorem.

## Reading path

One exit from this directory is [LimitsOfSystems](LimitsOfSystems.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[InitialPoint/LimitsOfSystems](LimitsOfSystems.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitsOfSystems.lean](LimitsOfSystems.lean#L204) at line 204

~~~lean
theorem occurrenceImplication_holds : ChangeOfWeight.T.InitialPointOccurrence := by
~~~

From [IntegralHeckeOperators.lean](IntegralHeckeOperators.lean#L229) at line 229

~~~lean
theorem initialPointHeckeIntegral_holds : ChangeOfWeight.InitialPointExistence.T.SdU := sdUHolds ChangeOfWeight.heckeU_ne_zero_concrete_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeIwahoriAction.lean](LatticeIwahoriAction.lean) | [<code>IndexingHypotheses</code>](LatticeIwahoriAction.lean#L33) | [<code>act_coordQ</code>](LatticeIwahoriAction.lean#L805) | [Patching/ActionThroughSubring](../Patching/ActionThroughSubring.lean) |
| [GenericLattice.lean](GenericLattice.lean) | — | [<code>latGen</code>](GenericLattice.lean#L58) | [LatticeIwahoriAction](LatticeIwahoriAction.lean) |
| [LimitsOfSystems.lean](LimitsOfSystems.lean) | [<code>evS</code>](LimitsOfSystems.lean#L19) | [<code>occurrenceImplication_holds</code>](LimitsOfSystems.lean#L204) | [LevelCochains/ChangeOfRing](../../HomologicalAlgebra/LevelCochains/ChangeOfRing.lean) |
| [CompleteLocalRings.lean](CompleteLocalRings.lean) | [<code>zeroMod</code>](CompleteLocalRings.lean#L391) | [<code>isE_bt_X_inr_and_dn_eq</code>](CompleteLocalRings.lean#L488) | [WeightChange/InitialPoint](../../Statements/WeightChange/InitialPoint.lean) |
| [IntegralHeckeOperators.lean](IntegralHeckeOperators.lean) | — | [<code>initialPointHeckeIntegral_holds</code>](IntegralHeckeOperators.lean#L229) | [WeightChange/InitialPoint](../../Statements/WeightChange/InitialPoint.lean) |
| [Occurrence.lean](Occurrence.lean) | — | [<code>fib_at</code>](Occurrence.lean#L137) | [CompleteLocalRings](CompleteLocalRings.lean) |
| [Main.lean](Main.lean) | [<code>Res</code>](Main.lean#L433) | [<code>seedOfBHolds</code>](Main.lean#L1184) | [Occurrence](Occurrence.lean) |

## Inputs from outside

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChangeOfWeight | 15 | [ChangeOfWeight/CoefficientFunctor](../ChangeOfWeight/CoefficientFunctor.lean) → [InitialPoint/LimitsOfSystems](LimitsOfSystems.lean) |
| Patching | 10 | [Patching/OccurrenceComparison](../Patching/OccurrenceComparison.lean) → [InitialPoint/LimitsOfSystems](LimitsOfSystems.lean) |
| Statements | 8 | [WeightChange/AutomorphicDatumExistence](../../Statements/WeightChange/AutomorphicDatumExistence.lean) → [InitialPoint/IntegralHeckeOperators](IntegralHeckeOperators.lean) |
| GaloisRepresentations | 7 | [CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → [InitialPoint/Main](Main.lean) |
| RefinedPoints | 7 | [RefinedPoints/ClassicalAccumulation](../RefinedPoints/ClassicalAccumulation.lean) → [InitialPoint/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [InitialPoint/LimitsOfSystems](LimitsOfSystems.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| HeckeAlgebras | 2 | [InitialPoint/IntegralHeckeOperators](IntegralHeckeOperators.lean) → [ParahoricLevel/StepEndpoints](../../HeckeAlgebras/ParahoricLevel/StepEndpoints.lean) |
| GaloisRepresentations | 1 | [InitialPoint/LatticeIwahoriAction](LatticeIwahoriAction.lean) → [PatchingBase/LevelsAndOperators](../../GaloisRepresentations/PatchingBase/LevelsAndOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
