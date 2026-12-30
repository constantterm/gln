# Crystalline At Places

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CrystallineAtPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [AutomorphicCount/Count/SevenPlacesCrystalline](../../RankInduction/AutomorphicCount/Count/SevenPlacesCrystalline.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineAtPlaces/Lemmas](Lemmas.lean) → [Count/SevenPlacesCrystalline](../../RankInduction/AutomorphicCount/Count/SevenPlacesCrystalline.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_conj`

In this directory, [CrystallineAtPlaces.Lemmas](Lemmas.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsCMField} \thinspace k ]$

- $( a : k )$

The conclusion is

$$
( ( \mathsf{IsCMField} . \mathsf{complexConj} \thinspace k \thinspace a : k ) : \mathsf{Qb} ) = \mathsf{Qb} . \mathsf{conj} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_conj
    [IsCMField k]
    (a : k) :
    ((IsCMField.complexConj k a : k) : Qb) = Qb.conj a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFieldLemmas"]
    m1["Lemmas"]
    m2["GaloisCentralCharacter"]
    m3["ClassicalStatements"]
    m4["SevenPlacesCrystalline"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LinearMethod.LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) · [CrystallineAtPlaces.Lemmas](Lemmas.lean) · [ZetaOperator.GaloisCentralCharacter](../../../SolubleLayers/LinearMethod/ZetaOperator/GaloisCentralCharacter.lean) · [Chebotarev.ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) · [Count.SevenPlacesCrystalline](../../RankInduction/AutomorphicCount/Count/SevenPlacesCrystalline.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>notMem_S</code>](Lemmas.lean#L79) | [ZetaOperator/GaloisCentralCharacter](../../../SolubleLayers/LinearMethod/ZetaOperator/GaloisCentralCharacter.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 5 | [MainTheorems/LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [CrystallineAtPlaces/Lemmas](Lemmas.lean) |
| SolubleLayers | 3 | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [CrystallineAtPlaces/Lemmas](Lemmas.lean) |
| RankInduction | 2 | [Count/TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) → [CrystallineAtPlaces/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CrystallineAtPlaces/Lemmas](Lemmas.lean) → [Count/SevenPlacesCrystalline](../../RankInduction/AutomorphicCount/Count/SevenPlacesCrystalline.lean) |
