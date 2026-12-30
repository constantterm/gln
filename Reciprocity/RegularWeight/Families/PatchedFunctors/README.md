# Patched Functors

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.PatchedFunctors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,230 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 2 abbrev, 121 theorem.

## Reading path

One exit from this directory is [OperatorActionUniqueness](OperatorActionUniqueness.lean), imported by [Assembly/Reciprocity/LocalGlobalAwayFromP](../../Assembly/Reciprocity/LocalGlobalAwayFromP.lean). Follow that import in reverse to see the surrounding argument.

[PatchedFunctors/OperatorActionUniqueness](OperatorActionUniqueness.lean) → [Reciprocity/LocalGlobalAwayFromP](../../Assembly/Reciprocity/LocalGlobalAwayFromP.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OperatorActionUniqueness.lean](OperatorActionUniqueness.lean#L855) at line 855

~~~lean
theorem iwahoriEichlerShimuraPackage_holds : IwahoriEichlerShimuraPackage := iwahoriEichlerShimuraPackage_of_lift (fun Λ _ l k _ => coreT_holds Λ l k) (fun Λ _ l k _ => (NearbyCycles.nearbyCycleOperator…
~~~

From [IwahoriAnnihilator.lean](IwahoriAnnihilator.lean#L55) at line 55

~~~lean
theorem cohomologyAnnihilator_holds : ChangeOfWeight.CharpolyCoefficientIndex.KillingIwahoriToIwahori := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorActionUniqueness.lean](OperatorActionUniqueness.lean) | [<code>extendByCommutingOperator</code>](OperatorActionUniqueness.lean#L64) | [<code>iwahoriEichlerShimuraPackage_holds</code>](OperatorActionUniqueness.lean#L855) | [CrystallineComparison/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/CrystallineComparison/Main.lean) |
| [LaurentFamily.lean](LaurentFamily.lean) | [<code>mon</code>](LaurentFamily.lean#L197) | [<code>opGen_holds</code>](LaurentFamily.lean#L283) | [WeightChange/HeckeGenerators](../../Statements/WeightChange/HeckeGenerators.lean) |
| [AnnihilatorVanishing.lean](AnnihilatorVanishing.lean) | [<code>filtrationOpenSubmodule₂</code>](AnnihilatorVanishing.lean#L264) | [<code>mem_annP_iwahori_of_mem_annP</code>](AnnihilatorVanishing.lean#L459) | [Patching/AnnihilatorPullback](../Patching/AnnihilatorPullback.lean) |
| [TorusFamilyTransport.lean](TorusFamilyTransport.lean) | [<code>LaurentRingUniformGenerators</code>](TorusFamilyTransport.lean#L61) | [<code>torHs_of</code>](TorusFamilyTransport.lean#L471) | [WeightChange/PatchedFibre](../../Statements/WeightChange/PatchedFibre.lean) |
| [IwahoriAnnihilator.lean](IwahoriAnnihilator.lean) | — | [<code>cohomologyAnnihilator_holds</code>](IwahoriAnnihilator.lean#L55) | [AnnihilatorVanishing](AnnihilatorVanishing.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 13 | [EichlerShimura/CellFiltration](../../EtaleCohomology/EichlerShimura/CellFiltration.lean) → [PatchedFunctors/OperatorActionUniqueness](OperatorActionUniqueness.lean) |
| Patching | 5 | [Patching/AutomorphicDataStatements](../Patching/AutomorphicDataStatements.lean) → [PatchedFunctors/IwahoriAnnihilator](IwahoriAnnihilator.lean) |
| Statements | 5 | [WeightChange/IwahoriMonoid](../../Statements/WeightChange/IwahoriMonoid.lean) → [PatchedFunctors/IwahoriAnnihilator](IwahoriAnnihilator.lean) |
| AutomorphicForms | 2 | [BoundaryCohomology/LevelDescent](../../AutomorphicForms/BoundaryCohomology/LevelDescent.lean) → [PatchedFunctors/LaurentFamily](LaurentFamily.lean) |
| Algebra | 1 | [Patching/NilpotentTwist](../../Algebra/Patching/NilpotentTwist.lean) → [PatchedFunctors/TorusFamilyTransport](TorusFamilyTransport.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [PatchedFunctors/OperatorActionUniqueness](OperatorActionUniqueness.lean) → [Reciprocity/LocalGlobalAwayFromP](../../Assembly/Reciprocity/LocalGlobalAwayFromP.lean) |
| HeckeAlgebras | 3 | [PatchedFunctors/AnnihilatorVanishing](AnnihilatorVanishing.lean) → [KernelOperators/IwahoriHyperspecialLevels](../../HeckeAlgebras/KernelOperators/IwahoriHyperspecialLevels.lean) |
| GaloisRepresentations | 2 | [PatchedFunctors/IwahoriAnnihilator](IwahoriAnnihilator.lean) → [PatchingBase/LevelsAndOperators](../../GaloisRepresentations/PatchingBase/LevelsAndOperators.lean) |
| AutomorphicForms | 1 | [PatchedFunctors/AnnihilatorVanishing](AnnihilatorVanishing.lean) → [IwahoriCompatibility/SupportPointValues](../../AutomorphicForms/IwahoriCompatibility/SupportPointValues.lean) |
| InitialPoint | 1 | [PatchedFunctors/AnnihilatorVanishing](AnnihilatorVanishing.lean) → [InitialPoint/Main](../InitialPoint/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
