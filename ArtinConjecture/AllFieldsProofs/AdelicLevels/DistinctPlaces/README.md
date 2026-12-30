# Distinct Places

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.DistinctPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Place](Place.lean), imported by [AutomorphicCount/Count/SevenPlacesHodgeTate](../../RankInduction/AutomorphicCount/Count/SevenPlacesHodgeTate.lean). Follow that import in reverse to see the surrounding argument.

[DistinctPlaces/Place](Place.lean) → [Count/SevenPlacesHodgeTate](../../RankInduction/AutomorphicCount/Count/SevenPlacesHodgeTate.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sgn_dec₀`

In this directory, [DistinctPlaces.Place](Place.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{2} \thinspace p )
$$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
C . \mathsf{sgn} \thinspace ( C . B . \mathsf{dec}_{0} \thinspace s ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sgn_dec₀
    (s : PadicAbsoluteGaloisGroup₂ p) :
    C.sgn (C.B.dec₀ s) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisCentralCharacter"]
    m1["Place"]
    m2["ArtinMapLemmas"]
    m3["TowerConditions"]
    m4["SevenPlacesHodgeTate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ZetaOperator.GaloisCentralCharacter](../../../SolubleLayers/LinearMethod/ZetaOperator/GaloisCentralCharacter.lean) · [DistinctPlaces.Place](Place.lean) · [ZetaOperator.ArtinMapLemmas](../../../SolubleLayers/LinearMethod/ZetaOperator/ArtinMapLemmas.lean) · [Count.TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) · [Count.SevenPlacesHodgeTate](../../RankInduction/AutomorphicCount/Count/SevenPlacesHodgeTate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Place.lean](Place.lean) | — | [<code>stepWeights_map_neg</code>](Place.lean#L61) | [ZetaOperator/GaloisCentralCharacter](../../../SolubleLayers/LinearMethod/ZetaOperator/GaloisCentralCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ZetaOperator/ArtinMapLemmas](../../../SolubleLayers/LinearMethod/ZetaOperator/ArtinMapLemmas.lean) → [DistinctPlaces/Place](Place.lean) |
| RankInduction | 1 | [Count/TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) → [DistinctPlaces/Place](Place.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DistinctPlaces/Place](Place.lean) → [Count/SevenPlacesHodgeTate](../../RankInduction/AutomorphicCount/Count/SevenPlacesHodgeTate.lean) |
