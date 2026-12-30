# Local Global Compatibility

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Reciprocity.RegularWeight.Assembly.LocalGlobalCompatibility</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,124 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 101 theorem.

## Reading path

One exit from this directory is [GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean), imported by [Assembly/Reciprocity/GaloisRepresentationExistence](../Reciprocity/GaloisRepresentationExistence.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCompatibility/GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean) → [Reciprocity/GaloisRepresentationExistence](../Reciprocity/GaloisRepresentationExistence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisPointsFromVanishing.lean](GaloisPointsFromVanishing.lean#L68) at line 68

~~~lean
theorem exists_galoisRep_cuspForm_of_vanishing (hV : ∀ [IwahoriModel.Rank], UnitaryVanishing.Van) : GaloisOfCuspForm :=
~~~

From [SiegelSatakeData.lean](SiegelSatakeData.lean#L14) at line 14

~~~lean
theorem siegDat : SiegDat :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiegelSatakeData.lean](SiegelSatakeData.lean) | — | [<code>siegDat</code>](SiegelSatakeData.lean#L14) | [SiegelParabolic/LeviProjection](../../AutomorphicForms/SiegelParabolic/LeviProjection.lean) |
| [AllWeightsConditional.lean](AllWeightsConditional.lean) | — | [<code>iwahoriDegreeShifting_of_killA_ptW_autB</code>](AllWeightsConditional.lean#L23) | [AllWeights/HeckePolynomialReduction](../../GaloisRepresentations/AllWeights/HeckePolynomialReduction.lean) |
| [GaloisPointsFromVanishing.lean](GaloisPointsFromVanishing.lean) | — | [<code>exists_galoisRep_cuspForm_of_vanishing</code>](GaloisPointsFromVanishing.lean#L68) | [SiegelSatakeData](SiegelSatakeData.lean) |
| [AnnihilationFromShifting.lean](AnnihilationFromShifting.lean) | — | [<code>iwahoriSemistableGaloisRep_of_hGx_autB</code>](AnnihilationFromShifting.lean#L44) | [GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean) |
| [DeepLevelFromVanishing.lean](DeepLevelFromVanishing.lean) | [<code>ParahoricLiftOfFieldBound</code>](DeepLevelFromVanishing.lean#L15) | [<code>deepLevelAllClasses_of_vanishing</code>](DeepLevelFromVanishing.lean#L23) | [GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean) |
| [SemistableAllWeights.lean](SemistableAllWeights.lean) | [<code>lev</code>](SemistableAllWeights.lean#L37) | [<code>iwahoriDegreeShifting_of_van_autB</code>](SemistableAllWeights.lean#L936) | [DeepLevelFromVanishing](DeepLevelFromVanishing.lean) |

## Inputs from outside

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 22 | [BoundaryFaces/GeneralLinearFaces](../../AutomorphicForms/BoundaryFaces/GeneralLinearFaces.lean) → [LocalGlobalCompatibility/GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean) |
| GaloisRepresentations | 15 | [TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) → [LocalGlobalCompatibility/SemistableAllWeights](SemistableAllWeights.lean) |
| Functoriality | 12 | [Polarisable/Main](../../../../Functoriality/SmallRank/GaloisRepresentations/Polarisable/Main.lean) → [LocalGlobalCompatibility/GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean) |
| HeckeAlgebras | 11 | [Satake/Purity](../../HeckeAlgebras/Satake/Purity.lean) → [LocalGlobalCompatibility/GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean) |
| HomologicalAlgebra | 10 | [FiniteType/ChainComplexComparison](../../HomologicalAlgebra/FiniteType/ChainComplexComparison.lean) → [LocalGlobalCompatibility/GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [LocalGlobalCompatibility/SiegelSatakeData](SiegelSatakeData.lean) → [NonPolarizable/Main](../../AutomorphicForms/NonPolarizable/Main.lean) |
| Reciprocity | 2 | [LocalGlobalCompatibility/GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean) → [Reciprocity/GaloisRepresentationExistence](../Reciprocity/GaloisRepresentationExistence.lean) |
| GaloisRepresentations | 1 | [LocalGlobalCompatibility/GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean) → [TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) |
| HeckeAlgebras | 1 | [LocalGlobalCompatibility/SiegelSatakeData](SiegelSatakeData.lean) → [IwahoriFaces/UnipotentConjugates](../../HeckeAlgebras/IwahoriFaces/UnipotentConjugates.lean) |
| HomologicalAlgebra | 1 | [LocalGlobalCompatibility/GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean) → [WeightedShifting/IntegralEntries](../../HomologicalAlgebra/WeightedShifting/IntegralEntries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
