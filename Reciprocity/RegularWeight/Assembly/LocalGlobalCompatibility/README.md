# Local Global Compatibility

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Reciprocity.RegularWeight.Assembly.LocalGlobalCompatibility</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,124 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 101 theorem.

## Reading path

One exit from this directory is [GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean), imported by [Assembly/Reciprocity/GaloisRepresentationExistence](../Reciprocity/GaloisRepresentationExistence.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCompatibility/GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean) → [Reciprocity/GaloisRepresentationExistence](../Reciprocity/GaloisRepresentationExistence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deepX_of_int`

In this directory, [LocalGlobalCompatibility.AnnihilationFromShifting](AnnihilationFromShifting.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \forall n , 0 \lt n \to \mathbf{N1} \thinspace n )$

Here $\mathbf{N1}$ denotes `DeepLevelInteriorClasses`, $\mathbf{N2}$ denotes `DeepLevelAllClasses`.

The conclusion is

$$
\forall n , 0 \lt n \to \mathbf{N2} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deepX_of_int
    (hI : ∀ n, 0 < n → DeepLevelInteriorClasses n) :
    ∀ n, 0 < n → DeepLevelAllClasses n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisPoints<br/>FromVanishing"]
    m1["AnnihilationFromShifting"]
    m2["LevelChangeMap"]
    m3["PerfectPairing<br/>CharacterModule"]
    m4["SemistableAllWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalGlobalCompatibility.GaloisPointsFromVanishing](GaloisPointsFromVanishing.lean) · [LocalGlobalCompatibility.AnnihilationFromShifting](AnnihilationFromShifting.lean) · [IntegralDuality.LevelChangeMap](../../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) · [IntegralDuality.PerfectPairingCharacterModule](../../HomologicalAlgebra/IntegralDuality/PerfectPairingCharacterModule.lean) · [LocalGlobalCompatibility.SemistableAllWeights](SemistableAllWeights.lean)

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
