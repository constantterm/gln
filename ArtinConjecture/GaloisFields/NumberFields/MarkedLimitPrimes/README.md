# Marked Limit Primes

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.MarkedLimitPrimes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 397 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLimitPrimes/Existence](Existence.lean) → [Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `absNorm_ne_zero`

In this directory, [MarkedLimitPrimes.LocalData](LocalData.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} . \mathsf{Pl} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{Ideal} . \mathsf{absNorm} \thinspace u . \mathsf{asIdeal} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem absNorm_ne_zero
    (u : RamanujanSelberg.Pl F) :
    Ideal.absNorm u.asIdeal ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingsOverPlaces"]
    m1["LocalData"]
    m2["InertiaFrobenius<br/>Chebotarev"]
    m3["FrobeniusWeilElement"]
    m4["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArtinInduction.EmbeddingsOverPlaces](../../GaloisRepresentations/ArtinInduction/EmbeddingsOverPlaces.lean) · [MarkedLimitPrimes.LocalData](LocalData.lean) · [ArtinMonomial.InertiaFrobeniusChebotarev](../../GaloisRepresentations/ArtinMonomial/InertiaFrobeniusChebotarev.lean) · [DecompositionGroups.FrobeniusWeilElement](../DecompositionGroups/FrobeniusWeilElement.lean) · [MarkedLimitPrimes.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaSequences.lean](InertiaSequences.lean) | — | [<code>inertia_range</code>](InertiaSequences.lean#L17) | [Chebotarev/LocalGroups](../../../SolubleLayers/SelmerGroups/Chebotarev/LocalGroups.lean) |
| [ResidueCardinalityBound.lean](ResidueCardinalityBound.lean) | — | [<code>resCard_le</code>](ResidueCardinalityBound.lean#L57) | [InertiaSequences](InertiaSequences.lean) |
| [ResidueDegree.lean](ResidueDegree.lean) | — | [<code>norm_eq</code>](ResidueDegree.lean#L24) | [ResidueCardinalityBound](ResidueCardinalityBound.lean) |
| [LocalData.lean](LocalData.lean) | — | [<code>local_data</code>](LocalData.lean#L35) | [ArtinMonomial/InertiaFrobeniusChebotarev](../../GaloisRepresentations/ArtinMonomial/InertiaFrobeniusChebotarev.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.ModelFromMarkedPrimes.marksEx_holds</code>](Existence.lean#L24) | [LocalData](LocalData.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DecompositionGroups | 2 | [DecompositionGroups/FrobeniusWeilElement](../DecompositionGroups/FrobeniusWeilElement.lean) → [MarkedLimitPrimes/LocalData](LocalData.lean) |
| GaloisRepresentations | 2 | [ArtinInduction/EmbeddingsOverPlaces](../../GaloisRepresentations/ArtinInduction/EmbeddingsOverPlaces.lean) → [MarkedLimitPrimes/LocalData](LocalData.lean) |
| SolubleLayers | 1 | [Chebotarev/LocalGroups](../../../SolubleLayers/SelmerGroups/Chebotarev/LocalGroups.lean) → [MarkedLimitPrimes/InertiaSequences](InertiaSequences.lean) |
| Statements | 1 | [FamilyModels/ModelFromMarkedPrimes](../../Statements/FamilyModels/ModelFromMarkedPrimes.lean) → [MarkedLimitPrimes/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MarkedLimitPrimes/Existence](Existence.lean) → [Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean) |
