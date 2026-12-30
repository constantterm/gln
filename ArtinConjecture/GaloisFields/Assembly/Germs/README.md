# Germs

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.Germs</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 64 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ContinuousJetModels](ContinuousJetModels.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Germs/ContinuousJetModels](ContinuousJetModels.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `impAtC2`

In this directory, [Germs.ContinuousJetModels](ContinuousJetModels.lean#L36) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IntegralGermMap`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{ImpAtC2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem impAtC2 :
    ArtinGalois.IntegralGermMap.ImpAtC2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GermProperties"]
    m1["ContinuousJetModels"]
    m2["DataExistence"]
    m3["EnlargedScalarField"]
    m4["Part02"]
    m5["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Germs.GermProperties](GermProperties.lean) · [Germs.ContinuousJetModels](ContinuousJetModels.lean) · [LargeScalars.DataExistence](../LargeScalars/DataExistence.lean) · [LargeScalars.EnlargedScalarField](../LargeScalars/EnlargedScalarField.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) · [Assembly.Part04](../../../SolubleLayers/LinearMethod/Assembly/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GermProperties.lean](GermProperties.lean) | — | [<code>ArtinGalois.IntegralGermMap.germ_properties_holds</code>](GermProperties.lean#L7) | [Germs/LargeScalars](../../Statements/Germs/LargeScalars.lean) |
| [ContinuousJetModels.lean](ContinuousJetModels.lean) | — | [<code>ArtinGalois.ContinuousJetModels₂.largeFieldHypothesesOfContinuousJets_holds</code>](ContinuousJetModels.lean#L44) | [GermProperties](GermProperties.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 11 | [GermData/Existence](../../Families/GermData/Existence.lean) → [Germs/ContinuousJetModels](ContinuousJetModels.lean) |
| GaloisRepresentations | 10 | [IdempotentProjection/Assembly](../../GaloisRepresentations/IdempotentProjection/Assembly.lean) → [Germs/ContinuousJetModels](ContinuousJetModels.lean) |
| LargeScalars | 4 | [LargeScalars/DataExistence](../LargeScalars/DataExistence.lean) → [Germs/ContinuousJetModels](ContinuousJetModels.lean) |
| Statements | 2 | [Germs/Main](../../Statements/Germs/Main.lean) → [Germs/ContinuousJetModels](ContinuousJetModels.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Germs/ContinuousJetModels](ContinuousJetModels.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
