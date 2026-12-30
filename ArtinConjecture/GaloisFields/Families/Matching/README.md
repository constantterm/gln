# Matching

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Matching</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 207 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [AllMembers](AllMembers.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Matching/AllMembers](AllMembers.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.HarmonicCochainModel.nonEisM_holds`

In this directory, [Matching.NonEisenstein](NonEisenstein.lean#L73) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HarmonicCochainModel`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{NonEisM}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.HarmonicCochainModel.nonEisM_holds :
    ArtinGalois.HarmonicCochainModel.NonEisM
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspidalNotSum"]
    m1["NonEisenstein"]
    m2["RegularAlgebraicForm"]
    m3["CuspidalOrIsobaric"]
    m4["FixedPrimesPreliminaries"]
    m5["PrincipalLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IsobaricEigensystems.CuspidalNotSum](../../AutomorphicForms/IsobaricEigensystems/CuspidalNotSum.lean) · [Matching.NonEisenstein](NonEisenstein.lean) · [IsobaricEigensystems.RegularAlgebraicForm](../../AutomorphicForms/IsobaricEigensystems/RegularAlgebraicForm.lean) · [Weights.CuspidalOrIsobaric](../../AutomorphicForms/Weights/CuspidalOrIsobaric.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) · [PrincipalSeriesHomology.PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeMatching.lean](HeckeMatching.lean) | — | [<code>ArtinGalois.Fam.heckeMatchingOfLevelLowering_holds</code>](HeckeMatching.lean#L8) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [NonEisenstein.lean](NonEisenstein.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.nonEisM_holds</code>](NonEisenstein.lean#L73) | [CohomologyModel/NonEisensteinEigenclasses](../../Statements/CohomologyModel/NonEisensteinEigenclasses.lean) |
| [ChainMaps.lean](ChainMaps.lean) | — | [<code>cochainMap_comm₂</code>](ChainMaps.lean#L45) | [HidaControl/Nilpotence](../HidaControl/Nilpotence.lean) |
| [AllMembers.lean](AllMembers.lean) | — | [<code>ArtinGaloisProofs.InertDistinctionMatching.matchAll_holds</code>](AllMembers.lean#L40) | [Periods/InertDistinction](../../Statements/Periods/InertDistinction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [FamilyMembers/CuspidalLift](../../AutomorphicForms/FamilyMembers/CuspidalLift.lean) → [Matching/AllMembers](AllMembers.lean) |
| Statements | 3 | [Periods/InertDistinction](../../Statements/Periods/InertDistinction.lean) → [Matching/AllMembers](AllMembers.lean) |
| HidaControl | 1 | [HidaControl/Nilpotence](../HidaControl/Nilpotence.lean) → [Matching/ChainMaps](ChainMaps.lean) |
| LevelChange | 1 | [LevelChange/InvertibleOperators](../LevelChange/InvertibleOperators.lean) → [Matching/ChainMaps](ChainMaps.lean) |
| ModelComparison | 1 | [ModelComparison/OpenIdealMatching](../ModelComparison/OpenIdealMatching.lean) → [Matching/HeckeMatching](HeckeMatching.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [Matching/ChainMaps](ChainMaps.lean) → [Lattices/LevelLowering](../../../SolubleLayers/LinearMethod/Lattices/LevelLowering.lean) |
| AllFields | 1 | [Matching/NonEisenstein](NonEisenstein.lean) → [PrincipalSeriesHomology/PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean) |
| AllFieldsProofs | 1 | [Matching/NonEisenstein](NonEisenstein.lean) → [HarmonicEigenclasses/NonEisenstein](../../../AllFieldsProofs/AutomorphicForms/HarmonicEigenclasses/NonEisenstein.lean) |
| AutomorphicForms | 1 | [Matching/NonEisenstein](NonEisenstein.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
| LevelChange | 1 | [Matching/ChainMaps](ChainMaps.lean) → [LevelChange/DoubleCosetExpansion](../LevelChange/DoubleCosetExpansion.lean) |
