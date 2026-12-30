# Local Global

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.LocalGlobal</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 6,401 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 173 def, 1 structure, 5 abbrev, 431 theorem.

## Reading path

One exit from this directory is [WeilDeligneTwists](WeilDeligneTwists.lean), imported by [Assembly/LocalGlobal/SymmetricPowerTwists](../../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobal/WeilDeligneTwists](WeilDeligneTwists.lean) → [LocalGlobal/SymmetricPowerTwists](../../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeilDeligneTwists.lean](WeilDeligneTwists.lean#L1307) at line 1307

~~~lean
theorem localGlobalImplications_holds : LocalGlobalImplications := RegularReciprocity.WeilDeligneComparison₂.local_global_comparison RegularReciprocity.WeilDeligneComparison₂.wdAt_holds
~~~

From [Levels.lean](Levels.lean#L1173) at line 1173

~~~lean
theorem levOf : LevOf := RegularReciprocity.SphericalLocalCompatibility.levOf_of RegularReciprocity.SphericalLocalCompatibility.sphUnr RegularReciprocity.SphericalLocalCompatibility.unrFr RegularRecipro…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonodromyRanks.lean](MonodromyRanks.lean) | [<code>rkP</code>](MonodromyRanks.lean#L9) | — | [WeilDeligne/LocalParameters](../../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/LocalParameters.lean) |
| [WeilGroupEmbedding.lean](WeilGroupEmbedding.lean) | [<code>placeUnder₃</code>](WeilGroupEmbedding.lean#L87) | [<code>triv_of_tr</code>](WeilGroupEmbedding.lean#L426) | [CuspForms/Converses](../../../../Functoriality/SmallRank/Statements/CuspForms/Converses.lean) |
| [Statements.lean](Statements.lean) | [<code>AllG</code>](Statements.lean#L22) | [<code>burnside_exists_groupRing_preimage_matrix</code>](Statements.lean#L1377) | [BaseChange/QuadraticCuspidal](../../AutomorphicForms/BaseChange/QuadraticCuspidal.lean) |
| [SphericalPlaces.lean](SphericalPlaces.lean) | [<code>UnramifiedOfUnramifiedTrace</code>](SphericalPlaces.lean#L12) | [<code>frEig_of</code>](SphericalPlaces.lean#L264) | [Statements](Statements.lean) |
| [FullCompatibility.lean](FullCompatibility.lean) | [<code>ExponentsWithinHalf</code>](FullCompatibility.lean#L11) | [<code>fullOf_of_K</code>](FullCompatibility.lean#L317) | [SphericalPlaces](SphericalPlaces.lean) |
| [PotentiallyUnramified.lean](PotentiallyUnramified.lean) | [<code>TrZ</code>](PotentiallyUnramified.lean#L18) | [<code>keyZ_of</code>](PotentiallyUnramified.lean#L65) | [Statements](Statements.lean) |
| [NegativeDegreeTraces.lean](NegativeDegreeTraces.lean) | [<code>weilGroupComplexHom</code>](NegativeDegreeTraces.lean#L25) | [<code>iwahoriSphericalCharacter_of</code>](NegativeDegreeTraces.lean#L657) | [Statements](Statements.lean) |
| [CuspidalSupport.lean](CuspidalSupport.lean) | — | [<code>supIw</code>](CuspidalSupport.lean#L126) | [NegativeDegreeTraces](NegativeDegreeTraces.lean) |
| [Purity.lean](Purity.lean) | [<code>AttachedGivesMatchedMember</code>](Purity.lean#L12) | [<code>attachedGivesMatchedMember_of_exUnit_infTw</code>](Purity.lean#L85) | [NegativeDegreeTraces](NegativeDegreeTraces.lean) |
| [Levels.lean](Levels.lean) | [<code>LatSt</code>](Levels.lean#L24) | [<code>levOf</code>](Levels.lean#L1173) | [SphericalPlaces](SphericalPlaces.lean) |
| [WeilDeligneTwists.lean](WeilDeligneTwists.lean) | [<code>Dic</code>](WeilDeligneTwists.lean#L1131) | [<code>localGlobalImplications_holds</code>](WeilDeligneTwists.lean#L1307) | [Levels](Levels.lean) |
| [ParameterCentre.lean](ParameterCentre.lean) | [<code>CentreU</code>](ParameterCentre.lean#L62) | [<code>sumExp</code>](ParameterCentre.lean#L323) | [Levels](Levels.lean) |
| [SemisimpleCompatibility.lean](SemisimpleCompatibility.lean) | — | [<code>localGlobalSemisimpleOfIwahori_holds</code>](SemisimpleCompatibility.lean#L100) | [CuspidalSupport](CuspidalSupport.lean) |

## Inputs from outside

153 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 111 | [CuspForms/FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [LocalGlobal/WeilDeligneTwists](WeilDeligneTwists.lean) |
| AutomorphicForms | 8 | [BaseChange/PoleCounts](../../AutomorphicForms/BaseChange/PoleCounts.lean) → [LocalGlobal/WeilDeligneTwists](WeilDeligneTwists.lean) |
| Automorphy | 7 | [Automorphy/Uniqueness](../Automorphy/Uniqueness.lean) → [LocalGlobal/WeilDeligneTwists](WeilDeligneTwists.lean) |
| PadicGroups | 6 | [LocalLanglands/FiniteExtensions](../../PadicGroups/LocalLanglands/FiniteExtensions.lean) → [LocalGlobal/WeilDeligneTwists](WeilDeligneTwists.lean) |
| Assembly | 4 | [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) → [LocalGlobal/WeilDeligneTwists](WeilDeligneTwists.lean) |

## Used outside by

140 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 82 | [LocalGlobal/WeilDeligneTwists](WeilDeligneTwists.lean) → [Descent/CyclicDescent](../../../../ArtinConjecture/AllFields/EveryField/Automorphy/Descent/CyclicDescent.lean) |
| Functoriality | 17 | [LocalGlobal/WeilDeligneTwists](WeilDeligneTwists.lean) → [LocalGlobal/SymmetricPowerTwists](../../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) |
| Assembly | 12 | [LocalGlobal/NegativeDegreeTraces](NegativeDegreeTraces.lean) → [Reciprocity/LocalGlobalAtP02](../../Assembly/Reciprocity/LocalGlobalAtP02.lean) |
| LocalGlobalAtP | 8 | [LocalGlobal/NegativeDegreeTraces](NegativeDegreeTraces.lean) → [LocalGlobalAtP/WeilRecurrence](../LocalGlobalAtP/WeilRecurrence.lean) |
| AutomorphicForms | 5 | [LocalGlobal/CuspidalSupport](CuspidalSupport.lean) → [BaseChange/IsobaricMembers](../../AutomorphicForms/BaseChange/IsobaricMembers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
