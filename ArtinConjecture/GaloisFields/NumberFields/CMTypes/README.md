# CMTypes

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.CMTypes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Cardinality](Cardinality.lean), imported by [Topology/RelativeHomology/IntegralFunctional](../../Topology/RelativeHomology/IntegralFunctional.lean). Follow that import in reverse to see the surrounding argument.

[CMTypes/Cardinality](Cardinality.lean) → [RelativeHomology/IntegralFunctional](../../Topology/RelativeHomology/IntegralFunctional.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.FundamentalChainRealization.topCard_holds`

In this directory, [CMTypes.Cardinality](Cardinality.lean#L31) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FundamentalChainRealization`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{TopCard}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.FundamentalChainRealization.topCard_holds :
    ArtinGalois.FundamentalChainRealization.TopCard
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Realisation"]
    m1["Cardinality"]
    m2["IntegralFunctional"]
    m3["ConjugateNeat"]
    m4["RelativeVanishing"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FundamentalChain.Realisation](../../Statements/FundamentalChain/Realisation.lean) · [CMTypes.Cardinality](Cardinality.lean) · [RelativeHomology.IntegralFunctional](../../Topology/RelativeHomology/IntegralFunctional.lean) · [LevelSubgroups.ConjugateNeat](../../Adeles/LevelSubgroups/ConjugateNeat.lean) · [RelativeChains.RelativeVanishing](../../Topology/RelativeChains/RelativeVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cardinality.lean](Cardinality.lean) | — | [<code>ArtinGalois.FundamentalChainRealization.topCard_holds</code>](Cardinality.lean#L31) | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) → [CMTypes/Cardinality](Cardinality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 1 | [CMTypes/Cardinality](Cardinality.lean) → [RelativeHomology/IntegralFunctional](../../Topology/RelativeHomology/IntegralFunctional.lean) |
