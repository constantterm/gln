# Totally Real Tower

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.TotallyRealTower</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,132 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 10 theorem, 33 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[TotallyRealTower/Main](Main.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_max_over`

In this directory, [TotallyRealTower.PrimeDegreeStep](PrimeDegreeStep.lean#L10) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

- $( \mathsf{hq} : q . \mathsf{Prime} )$

The conclusion is

$$
\exists P : \mathsf{Ideal} \thinspace \mathsf{Zb} , P . \mathsf{IsMaximal} \land ( q : \mathsf{Zb} ) \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_max_over
    (q : ℕ)
    (hq : q.Prime) :
    ∃ P : Ideal Zb, P.IsMaximal ∧ (q : Zb) ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexConjugation"]
    m1["PrimeDegreeStep"]
    m2["NonzeroCharacter"]
    m3["ExistenceFromChebotarev"]
    m4["Construction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TotallyRealTower.ComplexConjugation](ComplexConjugation.lean) · [TotallyRealTower.PrimeDegreeStep](PrimeDegreeStep.lean) · [TotallyRealTower.NonzeroCharacter](NonzeroCharacter.lean) · [DihedralField.ExistenceFromChebotarev](../DihedralField/ExistenceFromChebotarev.lean) · [DihedralField.Construction](../DihedralField/Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterField.lean](CharacterField.lean) | [<code>additiveCharacterKer</code>](CharacterField.lean#L29) | [<code>cut</code>](CharacterField.lean#L41) | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) |
| [RamifiedCharacter.lean](RamifiedCharacter.lean) | — | [<code>ram_char</code>](RamifiedCharacter.lean#L16) | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) |
| [GlobalCharacter.lean](GlobalCharacter.lean) | — | [<code>global_char</code>](GlobalCharacter.lean#L10) | [GlobalData/DataProperties](../../Statements/GlobalData/DataProperties.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | — | [<code>exists_inf</code>](PlaceRepresentatives.lean#L108) | [GlobalData/DataProperties](../../Statements/GlobalData/DataProperties.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>cc_zero</code>](ComplexConjugation.lean#L13) | [PlaceRepresentatives](PlaceRepresentatives.lean) |
| [PrimeDegreeStep.lean](PrimeDegreeStep.lean) | — | [<code>exists_additive_character_ker_eq_gal_local</code>](PrimeDegreeStep.lean#L25) | [ComplexConjugation](ComplexConjugation.lean) |
| [NonzeroCharacter.lean](NonzeroCharacter.lean) | — | [<code>exists_char</code>](NonzeroCharacter.lean#L42) | [PrimeDegreeStep](PrimeDegreeStep.lean) |
| [KernelIndex.lean](KernelIndex.lean) | — | [<code>index_ker_char</code>](KernelIndex.lean#L52) | [NonzeroCharacter](NonzeroCharacter.lean) |
| [LayerStep.lean](LayerStep.lean) | [<code>Inv</code>](LayerStep.lean#L10) | [<code>step_layer</code>](LayerStep.lean#L13) | [KernelIndex](KernelIndex.lean) |
| [LayerIteration.lean](LayerIteration.lean) | [<code>IsStepTower</code>](LayerIteration.lean#L10) | [<code>layer_iter</code>](LayerIteration.lean#L45) | [LayerStep](LayerStep.lean) |
| [DerivedSeries.lean](DerivedSeries.lean) | [<code>Ser</code>](DerivedSeries.lean#L10) | [<code>ser_term</code>](DerivedSeries.lean#L63) | [LayerIteration](LayerIteration.lean) |
| [AllLayers.lean](AllLayers.lean) | — | [<code>totReal_iff'</code>](AllLayers.lean#L47) | [DerivedSeries](DerivedSeries.lean) |
| [LocalConditions.lean](LocalConditions.lean) | — | [<code>exists_tower_decomposition_conj_mem</code>](LocalConditions.lean#L10) | [AllLayers](AllLayers.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes2.auxiliaryDataOfLocalClasses_holds</code>](Main.lean#L7) | [LocalConditions](LocalConditions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [TotallyRealTower/PlaceRepresentatives](PlaceRepresentatives.lean) |
| Statements | 2 | [GlobalData/DataProperties](../../Statements/GlobalData/DataProperties.lean) → [TotallyRealTower/PlaceRepresentatives](PlaceRepresentatives.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DihedralField | 6 | [TotallyRealTower/PlaceRepresentatives](PlaceRepresentatives.lean) → [DihedralField/ExistenceFromChebotarev](../DihedralField/ExistenceFromChebotarev.lean) |
| AutomorphicForms | 3 | [TotallyRealTower/AllLayers](AllLayers.lean) → [ParametersAboveP/HeckeCharacter](../../AutomorphicForms/ParametersAboveP/HeckeCharacter.lean) |
| Families | 2 | [TotallyRealTower/AllLayers](AllLayers.lean) → [DatumPrimes/Main](../../Families/DatumPrimes/Main.lean) |
| AllFieldsProofs | 1 | [TotallyRealTower/Main](Main.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) |
| Assembly | 1 | [TotallyRealTower/PlaceRepresentatives](PlaceRepresentatives.lean) → [LargeScalars/PadicEmbeddings](../../Assembly/LargeScalars/PadicEmbeddings.lean) |
