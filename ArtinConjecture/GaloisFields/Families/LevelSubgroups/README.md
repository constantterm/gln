# Level Subgroups

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LevelSubgroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 647 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 44 theorem, 6 lemma.

## Reading path

One exit from this directory is [CongruenceSubgroup](CongruenceSubgroup.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LevelSubgroups/CongruenceSubgroup](CongruenceSubgroup.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CongruenceSubgroup.lean](CongruenceSubgroup.lean#L5) at line 5

~~~lean
theorem levelHasTorsionFreeFactorAllBases_holds : LevelHasTorsionFreeFactorAllBases := fun B => @levelHasTorsionFreeFactor_holds B
~~~

From [OpenCompact.lean](OpenCompact.lean#L246) at line 246

~~~lean
theorem levelSubgroupOpenCompactAllBases_holds : LevelSubgroupOpenCompactAllBases := fun B => levelSubgroupOpenCompact_holds (B := B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSubmonoid.lean](ClosedSubmonoid.lean) | — | [<code>clopen_ball</code>](ClosedSubmonoid.lean#L96) | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) |
| [CongruenceBound.lean](CongruenceBound.lean) | [<code>Bd</code>](CongruenceBound.lean#L11) | [<code>levelHasTorsionFreeFactor_holds</code>](CongruenceBound.lean#L104) | [CochainOperators/Commutation](../../Statements/CochainOperators/Commutation.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | — | [<code>levelHasTorsionFreeFactorAllBases_holds</code>](CongruenceSubgroup.lean#L5) | [CongruenceBound](CongruenceBound.lean) |
| [OpenCompact.lean](OpenCompact.lean) | [<code>LocalMatrixRing</code>](OpenCompact.lean#L45) | [<code>levelSubgroupOpenCompactAllBases_holds</code>](OpenCompact.lean#L246) | [ClosedSubmonoid](ClosedSubmonoid.lean) |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>levelActionOfNebentypusHom_holds</code>](TwistedAction.lean#L66) | [CochainOperators/NebentypusCharacters](../../Statements/CochainOperators/NebentypusCharacters.lean) |
| [LocalEmbedding.lean](LocalEmbedding.lean) | [<code>ev</code>](LocalEmbedding.lean#L14) | [<code>localMatrixEmbedding_one</code>](LocalEmbedding.lean#L65) | [CochainOperators/MonoidAction](../../Statements/CochainOperators/MonoidAction.lean) |
| [LocalElements.lean](LocalElements.lean) | — | [<code>ArtinGalois.Fam.locEx_holds</code>](LocalElements.lean#L7) | [LocalEmbedding](LocalEmbedding.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [CochainOperators/ClosedForms](../../Statements/CochainOperators/ClosedForms.lean) → [LevelSubgroups/CongruenceSubgroup](CongruenceSubgroup.lean) |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [LevelSubgroups/ClosedSubmonoid](ClosedSubmonoid.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 11 | [LevelSubgroups/OpenCompact](OpenCompact.lean) → [ConvolutionOperators/OperatorExistence](../../HeckeAlgebras/ConvolutionOperators/OperatorExistence.lean) |
| SolubleLayers | 10 | [LevelSubgroups/CongruenceSubgroup](CongruenceSubgroup.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| AutomorphicForms | 5 | [LevelSubgroups/ClosedSubmonoid](ClosedSubmonoid.lean) → [ApproximateIdentity/LevelSubgroupTopology](../../AutomorphicForms/ApproximateIdentity/LevelSubgroupTopology.lean) |
| CohomologyComparison | 5 | [LevelSubgroups/OpenCompact](OpenCompact.lean) → [CohomologyComparison/LocalHeckeTrace](../CohomologyComparison/LocalHeckeTrace.lean) |
| ComparisonMap | 4 | [LevelSubgroups/OpenCompact](OpenCompact.lean) → [ComparisonMap/HeckeOperators](../ComparisonMap/HeckeOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
