# Supercuspidal Crystalline

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.SupercuspidalCrystalline</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [AutomorphicCount/Count/PotentiallyCrystalline](../../RankInduction/AutomorphicCount/Count/PotentiallyCrystalline.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalCrystalline/Lemmas](Lemmas.lean) → [Count/PotentiallyCrystalline](../../RankInduction/AutomorphicCount/Count/PotentiallyCrystalline.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `irr_N0`

In this directory, [SupercuspidalCrystalline.Lemmas](Lemmas.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace V : \mathbf{N1} . \mathsf{WD} \thinspace x \thinspace n \rbrace$

- $( h : V . \mathsf{Irr} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
V . N = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem irr_N0
    {x : LocalCorrespondence.LF}
    {n : ℕ}
    {V : LocalCorrespondence.WD x n}
    (h : V.Irr) :
    V.N = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilGroupEmbedding"]
    m1["Lemmas"]
    m2["Statement"]
    m3["FormCusp"]
    m4["PotentiallyCrystalline"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalGlobal.WeilGroupEmbedding](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilGroupEmbedding.lean) · [SupercuspidalCrystalline.Lemmas](Lemmas.lean) · [AutomorphicCount.Statement](../../RankInduction/AutomorphicCount/Statement.lean) · [ZetaCocycles.FormCusp](../../../SolubleLayers/ZetaCocycles/FormCusp.lean) · [Count.PotentiallyCrystalline](../../RankInduction/AutomorphicCount/Count/PotentiallyCrystalline.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>cast_pull</code>](Lemmas.lean#L102) | [ZetaCocycles/FormCusp](../../../SolubleLayers/ZetaCocycles/FormCusp.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [LocalData/Transport](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalData/Transport.lean) → [SupercuspidalCrystalline/Lemmas](Lemmas.lean) |
| GaloisFields | 1 | [BasePoint/PlacesAboveP](../../../GaloisFields/GaloisRepresentations/BasePoint/PlacesAboveP.lean) → [SupercuspidalCrystalline/Lemmas](Lemmas.lean) |
| RankInduction | 1 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [SupercuspidalCrystalline/Lemmas](Lemmas.lean) |
| SolubleLayers | 1 | [ZetaCocycles/FormCusp](../../../SolubleLayers/ZetaCocycles/FormCusp.lean) → [SupercuspidalCrystalline/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [SupercuspidalCrystalline/Lemmas](Lemmas.lean) → [Count/PotentiallyCrystalline](../../RankInduction/AutomorphicCount/Count/PotentiallyCrystalline.lean) |
