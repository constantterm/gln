# Unramified Parameter

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.UnramifiedParameter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 240 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedParameter/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.Fam.unrPar_holds`

In this directory, [UnramifiedParameter.Main](Main.lean#L7) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Fam} . \mathsf{UnrPar}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.Fam.unrPar_holds :
    ArtinGalois.Fam.UnrPar
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SphericalVector"]
    m1["Main"]
    m2["SumOfCharacters"]
    m3["HypothesisReductions"]
    m4["Families"]
    m5["FixedPrimesPreliminaries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnramifiedParameter.SphericalVector](SphericalVector.lean) · [UnramifiedParameter.Main](Main.lean) · [UnramifiedParameter.SumOfCharacters](SumOfCharacters.lean) · [FamilyHypotheses.HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumOfCharacters.lean](SumOfCharacters.lean) | [<code>chi</code>](SumOfCharacters.lean#L41) | [<code>sum_of_unr</code>](SumOfCharacters.lean#L91) | [SolubleDescent/UnramifiedCharacterSums](../../Families/SolubleDescent/UnramifiedCharacterSums.lean) |
| [SphericalVector.lean](SphericalVector.lean) | [<code>rp0</code>](SphericalVector.lean#L18) | [<code>unr_of_sph</code>](SphericalVector.lean#L86) | [StrongMultiplicityOne/SatakeParameters](../../AutomorphicForms/StrongMultiplicityOne/SatakeParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.unrPar_holds</code>](Main.lean#L7) | [SphericalVector](SphericalVector.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CuspFormSpan/CentralCharacter](../../AutomorphicForms/CuspFormSpan/CentralCharacter.lean) → [UnramifiedParameter/SphericalVector](SphericalVector.lean) |
| Functoriality | 3 | [GeneralLinearGroups/StrongMultiplicityOne](../../../../Functoriality/SmallRank/AutomorphicForms/GeneralLinearGroups/StrongMultiplicityOne.lean) → [UnramifiedParameter/SphericalVector](SphericalVector.lean) |
| Reciprocity | 3 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [UnramifiedParameter/SphericalVector](SphericalVector.lean) |
| Statements | 2 | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) → [UnramifiedParameter/Main](Main.lean) |
| Families | 1 | [SolubleDescent/UnramifiedCharacterSums](../../Families/SolubleDescent/UnramifiedCharacterSums.lean) → [UnramifiedParameter/SumOfCharacters](SumOfCharacters.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [UnramifiedParameter/SphericalVector](SphericalVector.lean) → [TensorProductTheorem/WhittakerModel](../../../SolubleLayers/AutomorphicForms/RankinSelberg/TensorProductTheorem/WhittakerModel.lean) |
| HeckeAlgebras | 2 | [UnramifiedParameter/SphericalVector](SphericalVector.lean) → [Spherical/UnramifiedParameter](../../HeckeAlgebras/Spherical/UnramifiedParameter.lean) |
