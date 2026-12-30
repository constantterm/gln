# Linked Places

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.LinkedPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicCount/Count/Reciprocity](../../RankInduction/AutomorphicCount/Count/Reciprocity.lean). Follow that import in reverse to see the surrounding argument.

[LinkedPlaces/Basic](Basic.lean) → [Count/Reciprocity](../../RankInduction/AutomorphicCount/Count/Reciprocity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `castRep_castRep_symm`

In this directory, [LinkedPlaces.Basic](Basic.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace m : \mathbb{N} \rbrace$

- $( h : m = n )$

- $( r : \mathsf{DworkFamily} . \mathsf{St} . \mathsf{Rep} \thinspace p \thinspace m )$

Here $\mathbf{N1}$ denotes `castRepDimension`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{BMid} . \mathbf{N1} \thinspace h \thinspace ( \mathsf{ArtinGalois} . \mathsf{BMid} . \mathbf{N1} \thinspace h . \mathsf{symm} \thinspace r ) = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem castRep_castRep_symm
    {n m : ℕ}
    (h : m = n)
    (r : DworkFamily.St.Rep p m) :
    ArtinGalois.BMid.castRepDimension h (ArtinGalois.BMid.castRepDimension h.symm r) = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerConditions"]
    m1["Basic"]
    m2["Reciprocity"]
    m3["GaloisRepresentation<br/>Properties"]
    m4["PlaceConventions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Count.TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) · [LinkedPlaces.Basic](Basic.lean) · [Count.Reciprocity](../../RankInduction/AutomorphicCount/Count/Reciprocity.lean) · [Count.GaloisRepresentationProperties](../../RankInduction/AutomorphicCount/Count/GaloisRepresentationProperties.lean) · [Count.PlaceConventions](../../RankInduction/AutomorphicCount/Count/PlaceConventions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>prime_mem_asIdeal_of_plOf</code>](Basic.lean#L13) | [Count/TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Count/TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) → [LinkedPlaces/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [LinkedPlaces/Basic](Basic.lean) → [Count/Reciprocity](../../RankInduction/AutomorphicCount/Count/Reciprocity.lean) |
