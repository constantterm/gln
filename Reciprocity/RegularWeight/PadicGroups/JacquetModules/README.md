# Jacquet Modules

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.JacquetModules</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,281 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 129 theorem.

## Reading path

One exit from this directory is [CommutingActions](CommutingActions.lean), imported by [Assembly/LocalGlobalCompatibility/SemistableAllWeights](../../Assembly/LocalGlobalCompatibility/SemistableAllWeights.lean). Follow that import in reverse to see the surrounding argument.

[JacquetModules/CommutingActions](CommutingActions.lean) → [LocalGlobalCompatibility/SemistableAllWeights](../../Assembly/LocalGlobalCompatibility/SemistableAllWeights.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CommutingActions.lean](CommutingActions.lean#L1414) at line 1414

~~~lean
theorem diamondEigenvaluesRootsOfUnity_holds : DiamondEigenvaluesRootsOfUnity := fun x M ϖ u K ρ y cδ cU cB hM hT hK he s =>
~~~

From [ParabolicEmbedding.lean](ParabolicEmbedding.lean#L580) at line 580

~~~lean
theorem gExTorT_holds : GExTorT := TorusBlockValues.torusCharacter_eq_one_of_tame
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacquetLemma.lean](JacquetLemma.lean) | — | [<code>main_aux</code>](JacquetLemma.lean#L114) | [ParahoricTypes/CommonEigenfunctional](../../../../Functoriality/SmallRank/PadicGroups/ParahoricTypes/CommonEigenfunctional.lean) |
| [UnlinkedSegments.lean](UnlinkedSegments.lean) | — | [<code>generic_iso_ind_unlinked_segments</code>](UnlinkedSegments.lean#L48) | [ZelevinskyClassification/LinkedSegments](../../../../Functoriality/SmallRank/PadicGroups/ZelevinskyClassification/LinkedSegments.lean) |
| [CommutingActions.lean](CommutingActions.lean) | [<code>TwoAb</code>](CommutingActions.lean#L27) | [<code>diamondEigenvaluesRootsOfUnity_holds</code>](CommutingActions.lean#L1414) | [UnlinkedSegments](UnlinkedSegments.lean) |
| [ParabolicEmbedding.lean](ParabolicEmbedding.lean) | [<code>hiEmb</code>](ParabolicEmbedding.lean#L121) | [<code>gExTorT_holds</code>](ParabolicEmbedding.lean#L580) | [CommutingActions](CommutingActions.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 17 | [Reciprocity/ArtinReciprocity](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/ArtinReciprocity.lean) → [JacquetModules/ParabolicEmbedding](ParabolicEmbedding.lean) |
| AutomorphicForms | 3 | [GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean) → [JacquetModules/CommutingActions](CommutingActions.lean) |
| HeckeAlgebras | 3 | [IwahoriHecke/CosetRepresentatives](../../HeckeAlgebras/IwahoriHecke/CosetRepresentatives.lean) → [JacquetModules/CommutingActions](CommutingActions.lean) |
| Parahorics | 3 | [Parahorics/ProPIwahori](../Parahorics/ProPIwahori.lean) → [JacquetModules/CommutingActions](CommutingActions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [JacquetModules/CommutingActions](CommutingActions.lean) → [LocalGlobalCompatibility/SemistableAllWeights](../../Assembly/LocalGlobalCompatibility/SemistableAllWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
