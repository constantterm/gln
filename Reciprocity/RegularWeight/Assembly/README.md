# Assembly

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.Assembly</code>

**Scope.** 0 local files, 49 Lean files including subdirectories, 13,300 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 59 def, 1 structure, 950 theorem.

## Reading path

One exit from this directory is [Reciprocity/GaloisRepresentations](Reciprocity/GaloisRepresentations.lean), imported by [GaloisRepresentations/LocalGlobal/WeilDeligneTwists](../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/GaloisRepresentations](Reciprocity/GaloisRepresentations.lean) → [LocalGlobal/WeilDeligneTwists](../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Reciprocity/GaloisRepresentations.lean](Reciprocity/GaloisRepresentations.lean#L323) at line 323

~~~lean
theorem top (l3 : GaloisRepExistsAlmostEverywhere) (pa : W0.PotentialAutomorphyAll .pst) (g : W0.GeoC .dR False) :
~~~

From [Reciprocity/TotallyRealCharacters.lean](Reciprocity/TotallyRealCharacters.lean#L714) at line 714

~~~lean
theorem clsUp0 : World.ClsUp := clsUp basic
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cohomology](Cohomology/README.md) | 2 | [<code>lifts_of</code>](Cohomology/ConditionalLifts.lean#L22) |
| [LocalGlobalCompatibility](LocalGlobalCompatibility/README.md) | 6 | [<code>exists_galoisRep_cuspForm_of_vanishing</code>](LocalGlobalCompatibility/GaloisPointsFromVanishing.lean#L68) |
| [Reciprocity](Reciprocity/README.md) | 36 | [<code>top</code>](Reciprocity/GaloisRepresentations.lean#L323) |
| [RegularAlgebraic](RegularAlgebraic/README.md) | 5 | [<code>approximantIrreducible_of</code>](RegularAlgebraic/Irreducibility.lean#L140) |

## Inputs from outside

760 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 166 | [Automorphy/ConjugateSums](../GaloisRepresentations/Automorphy/ConjugateSums.lean) → [Reciprocity/GaloisRepresentations](Reciprocity/GaloisRepresentations.lean) |
| Families | 134 | [PatchedFunctors/OperatorActionUniqueness](../Families/PatchedFunctors/OperatorActionUniqueness.lean) → [Reciprocity/LocalGlobalAwayFromP](Reciprocity/LocalGlobalAwayFromP.lean) |
| Functoriality | 114 | [BaseChangeGL1/NormLift](../../../Functoriality/SmallRank/AutomorphicForms/BaseChangeGL1/NormLift.lean) → [Reciprocity/GaloisRepresentations](Reciprocity/GaloisRepresentations.lean) |
| AutomorphicForms | 106 | [BaseChange/Defs](../AutomorphicForms/BaseChange/Defs.lean) → [Reciprocity/GaloisRepresentations](Reciprocity/GaloisRepresentations.lean) |
| HeckeAlgebras | 73 | [IwahoriHecke/RelationsFromInvertibility](../HeckeAlgebras/IwahoriHecke/RelationsFromInvertibility.lean) → [Reciprocity/ParahoricLifting](Reciprocity/ParahoricLifting.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 13 | [Reciprocity/GaloisRepresentations](Reciprocity/GaloisRepresentations.lean) → [LocalGlobal/WeilDeligneTwists](../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| ArtinConjecture | 8 | [Reciprocity/FullReciprocity](Reciprocity/FullReciprocity.lean) → [Chebotarev/ClassicalStatements](../../../ArtinConjecture/SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |
| AutomorphicForms | 7 | [Cohomology/ConditionalLifts](Cohomology/ConditionalLifts.lean) → [CohomologyVanishing/HeckeNilpotence](../AutomorphicForms/CohomologyVanishing/HeckeNilpotence.lean) |
| EllipticCurves | 4 | [Reciprocity/LiftingTheorems](Reciprocity/LiftingTheorems.lean) → [MonodromyOverP/PolarisedBlocks](../EllipticCurves/MonodromyOverP/PolarisedBlocks.lean) |
| HomologicalAlgebra | 3 | [Cohomology/ConditionalLifts](Cohomology/ConditionalLifts.lean) → [Annihilators/LevelAnnihilation](../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
