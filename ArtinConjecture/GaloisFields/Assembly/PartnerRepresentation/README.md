# Partner Representation

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.PartnerRepresentation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 85 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Archimedean](Archimedean.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PartnerRepresentation/Archimedean](Archimedean.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.J6.partnerArch_holds`

In this directory, [PartnerRepresentation.Archimedean](Archimedean.lean#L8) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{J6} . \mathsf{PartnerArch}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.J6.partnerArch_holds :
    ArtinGalois.J6.PartnerArch
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SphericalCuspidal"]
    m1["Archimedean"]
    m2["SatakeParameters"]
    m3["Main"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspFormSpan.SphericalCuspidal](../../AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) · [PartnerRepresentation.Archimedean](Archimedean.lean) · [StrongMultiplicityOne.SatakeParameters](../../AutomorphicForms/StrongMultiplicityOne/SatakeParameters.lean) · [InfinitesimalCharacter.Main](../../AutomorphicForms/InfinitesimalCharacter/Main.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.J5.partnerB2_exists_holds</code>](Existence.lean#L8) | [DihedralField/ComplexConjugation](../../NumberFields/DihedralField/ComplexConjugation.lean) |
| [Properties.lean](Properties.lean) | — | [<code>ArtinGalois.J3.partnerB2_holds</code>](Properties.lean#L31) | [FamilyModel/Model](../../Statements/FamilyModel/Model.lean) |
| [Archimedean.lean](Archimedean.lean) | — | [<code>ArtinGalois.J6.partnerArch_holds</code>](Archimedean.lean#L8) | [FamilyModel/PartnerBaseChange](../../Statements/FamilyModel/PartnerBaseChange.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 11 | [Anticyclotomic/ConjugateDifference](../../ClassFieldTheory/Anticyclotomic/ConjugateDifference.lean) → [PartnerRepresentation/Properties](Properties.lean) |
| GaloisRepresentations | 9 | [AuxiliaryPrimes/Main](../../GaloisRepresentations/AuxiliaryPrimes/Main.lean) → [PartnerRepresentation/Properties](Properties.lean) |
| NumberFields | 8 | [AuxiliaryData/BaseFieldProperties](../../NumberFields/AuxiliaryData/BaseFieldProperties.lean) → [PartnerRepresentation/Properties](Properties.lean) |
| AutomorphicForms | 4 | [CuspFormSpan/SphericalCuspidal](../../AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) → [PartnerRepresentation/Archimedean](Archimedean.lean) |
| Statements | 3 | [FamilyModel/Model](../../Statements/FamilyModel/Model.lean) → [PartnerRepresentation/Properties](Properties.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [PartnerRepresentation/Archimedean](Archimedean.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
