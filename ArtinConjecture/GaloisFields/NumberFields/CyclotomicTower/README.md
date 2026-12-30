# Cyclotomic Tower

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.CyclotomicTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [RootsOfUnityInTower](RootsOfUnityInTower.lean), imported by [GaloisRepresentations/AuxiliaryPrimes/FrobeniusInverse](../../GaloisRepresentations/AuxiliaryPrimes/FrobeniusInverse.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) → [AuxiliaryPrimes/FrobeniusInverse](../../GaloisRepresentations/AuxiliaryPrimes/FrobeniusInverse.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.AutomorphyLiftingGlobalData.muIn_holds`

In this directory, [CyclotomicTower.RootsOfUnityInTower](RootsOfUnityInTower.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AutomorphyLiftingGlobalData`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{MuIn}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.muIn_holds :
    ArtinGalois.AutomorphyLiftingGlobalData.MuIn
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldConditions"]
    m1["NumberFields.Cyclotomic<br/>Tower.RootsOfUnityInTower"]
    m2["Statements.Cyclotomic<br/>Tower.RootsOfUnityInTower"]
    m3["FrobeniusInverse"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DeformationData.FieldConditions](../../GaloisRepresentations/DeformationData/FieldConditions.lean) · [CyclotomicTower.RootsOfUnityInTower](RootsOfUnityInTower.lean) · [CyclotomicTower.RootsOfUnityInTower](../../Statements/CyclotomicTower/RootsOfUnityInTower.lean) · [AuxiliaryPrimes.FrobeniusInverse](../../GaloisRepresentations/AuxiliaryPrimes/FrobeniusInverse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityInTower.lean](RootsOfUnityInTower.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.muIn_holds</code>](RootsOfUnityInTower.lean#L8) | [DeformationData/FieldConditions](../../GaloisRepresentations/DeformationData/FieldConditions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [DeformationData/FieldConditions](../../GaloisRepresentations/DeformationData/FieldConditions.lean) → [CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) |
| Statements | 1 | [CyclotomicTower/RootsOfUnityInTower](../../Statements/CyclotomicTower/RootsOfUnityInTower.lean) → [CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) → [AuxiliaryPrimes/FrobeniusInverse](../../GaloisRepresentations/AuxiliaryPrimes/FrobeniusInverse.lean) |
