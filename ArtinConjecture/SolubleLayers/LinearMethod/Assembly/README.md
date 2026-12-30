# Assembly

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Assembly</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,905 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [LinearMethod/Assembly/Families](../../Complements/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Families](Families.lean) → [Assembly/Families](../../Complements/LinearMethod/Assembly/Families.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `model_at`

In this directory, [Assembly.FamiliesToModel](FamiliesToModel.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{famF} : \mathsf{ArtinGalois} . \mathsf{ZZ} . \mathsf{FamF} )$

- $( \mathsf{ins} : \mathsf{ArtinGalois} . \mathsf{Fam} . \mathbf{N1} )$

- $( \mathsf{hF} : \mathsf{FamilyTheorems} )$

- $( \mathsf{hB} : \mathsf{Bz} . \mathsf{Fits} )$

- $\lbrace S : R . \mathsf{Setting} \thinspace J . p \rbrace$

- $( \mathsf{hS} : G . \mathsf{Fits} \thinspace S )$

Here $\mathbf{N1}$ denotes `AutomorphicInputs`.

The conclusion is

$$
\exists M : G . \mathsf{Model} \thinspace \mathsf{Bz} , M . S = S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem model_at
    (famF : ArtinGalois.ZZ.FamF)
    (ins : ArtinGalois.Fam.AutomorphicInputs)
    (hF : FamilyTheorems)
    (hB : Bz.Fits)
    {S : R.Setting J.p}
    (hS : G.Fits S) :
    ∃ M : G.Model Bz, M.S = S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyExistence"]
    m1["FamiliesToModel"]
    m2["FamilyModel"]
    m3["AuxiliaryFamily<br/>Model.HeckeModel"]
    m4["Assembly.HeckeModel"]
    m5["Model"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FixedPrimes.FamilyExistence](../FixedPrimes/FamilyExistence.lean) · [Assembly.FamiliesToModel](FamiliesToModel.lean) · [AuxiliaryFamilyModel.FamilyModel](../../../GaloisFields/Families/AuxiliaryFamilyModel/FamilyModel.lean) · [AuxiliaryFamilyModel.HeckeModel](../../../GaloisFields/Families/AuxiliaryFamilyModel/HeckeModel.lean) · [Assembly.HeckeModel](../../Complements/LinearMethod/Assembly/HeckeModel.lean) · [Assembly.Model](../../Complements/LinearMethod/Assembly/Model.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Archimedean.lean](Archimedean.lean) | — | [<code>ArtinSoluble.L.Nodes.arch_of</code>](Archimedean.lean#L4) | [LayerFamilies/Weights](../../Main/LayerFamilies/Weights.lean) |
| [InfinitesimalParameter.lean](InfinitesimalParameter.lean) | — | [<code>L.Nodes.infPar</code>](InfinitesimalParameter.lean#L8) | [Archimedean](Archimedean.lean) |
| [Automorphic.lean](Automorphic.lean) | — | — | [AutomorphicFamilies/LocalCorrespondenceExists](../../AutomorphicForms/AutomorphicFamilies/LocalCorrespondenceExists.lean) |
| [GodementJacquet.lean](GodementJacquet.lean) | — | [<code>ArtinSoluble.L.Nodes.godementJacquet_generic</code>](GodementJacquet.lean#L23) | [ShellUnfolding/Main](../../../GaloisFields/PadicGroups/ShellUnfolding/Main.lean) |
| [FixedPrimesPreliminaries.lean](FixedPrimesPreliminaries.lean) | — | — | [DatumExistence/Main](../../../GaloisFields/Families/DatumExistence/Main.lean) |
| [Families.lean](Families.lean) | — | — | [AutomorphicFamilies/TowerOfLevels](../../AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |
| [FamilyProperties.lean](FamilyProperties.lean) | — | [<code>L.Nodes.moreF_of_partF</code>](FamilyProperties.lean#L34) | [AutomorphicFamilies/TowerOfLevels](../../AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |
| [Ordinary.lean](Ordinary.lean) | — | — | [Ordinary/OrdinaryLine](../PatchedFamilies/Ordinary/OrdinaryLine.lean) |
| [LocalPreliminaries.lean](LocalPreliminaries.lean) | — | [<code>copr_holds₂</code>](LocalPreliminaries.lean#L23) | [GodementJacquet](GodementJacquet.lean) |
| [AuxiliaryHeckeAlgebra.lean](AuxiliaryHeckeAlgebra.lean) | — | [<code>ArtinSoluble.L.Nodes.FamilyThroughAnchor.auxFifthHypothesis_holds</code>](AuxiliaryHeckeAlgebra.lean#L239) | [LocalPreliminaries](LocalPreliminaries.lean) |
| [HidaTower.lean](HidaTower.lean) | — | [<code>ArtinSoluble.L.Nodes.Tower.hidaTowerDatumForms_datForm</code>](HidaTower.lean#L129) | [Main/Hypotheses](../../Main/Hypotheses.lean) |
| [Tower.lean](Tower.lean) | — | — | [HidaTower](HidaTower.lean) |
| [Part03.lean](Part03.lean) | — | — | [AutomorphicFamilies/DataPropertiesAssembly](../../AutomorphicForms/AutomorphicFamilies/DataPropertiesAssembly.lean) |
| [Part01.lean](Part01.lean) | — | — | [PartnerRepresentation/Archimedean](../../../GaloisFields/Assembly/PartnerRepresentation/Archimedean.lean) |
| [FamilyPropertiesProof.lean](FamilyPropertiesProof.lean) | — | — | [FamilyProperties](FamilyProperties.lean) |
| [FamiliesToModel.lean](FamiliesToModel.lean) | — | [<code>hecke</code>](FamiliesToModel.lean#L23) | [ModelHeckeData/Main](../../../GaloisFields/Families/ModelHeckeData/Main.lean) |
| [Part02.lean](Part02.lean) | — | — | [LinearMethod/MainTheorems](../MainTheorems.lean) |
| [Part04.lean](Part04.lean) | — | — | [LinearMethod/MainTheorems](../MainTheorems.lean) |

## Inputs from outside

1,765 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1,531 | [AdditiveCharacter/ComplexConjugation](../../../GaloisFields/Adeles/AdditiveCharacter/ComplexConjugation.lean) → [Assembly/Part01](Part01.lean) |
| AutomorphicForms | 178 | [AutomorphicFamilies/AsaiMeanBound](../../AutomorphicForms/AutomorphicFamilies/AsaiMeanBound.lean) → [Assembly/Part01](Part01.lean) |
| Core | 12 | [Core/Chain](../../Core/Chain.lean) → [Assembly/Families](Families.lean) |
| Reciprocity | 10 | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [Assembly/Families](Families.lean) |
| PatchedFamilies | 7 | [Ordinary/OrdinaryLine](../PatchedFamilies/Ordinary/OrdinaryLine.lean) → [Assembly/Ordinary](Ordinary.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 18 | [Assembly/Families](Families.lean) → [Assembly/Families](../../Complements/LinearMethod/Assembly/Families.lean) |
| AutomorphicForms | 1 | [Assembly/InfinitesimalParameter](InfinitesimalParameter.lean) → [AutomorphicFamilies/HeckeFamilyForms](../../AutomorphicForms/AutomorphicFamilies/HeckeFamilyForms.lean) |
