# Good Field Local

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.GoodFieldLocal</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 2,083 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 43 def, 8 structure, 1 abbrev, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/GoodField/SolubleTowers](../GoodField/SolubleTowers.lean). Follow that import in reverse to see the surrounding argument.

[GoodFieldLocal/Main](Main.lean) → [GoodField/SolubleTowers](../GoodField/SolubleTowers.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `at_iff`

In this directory, [GoodFieldLocal.CharacterRestrictions](CharacterRestrictions.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : M . \mathbf{N1} \thinspace x \thinspace t )$

Here $\mathbf{N1}$ denotes `GivesPadicEmbedding`.

The conclusion is

$$
M . \mathbf{N1} \thinspace y \thinspace t \leftrightarrow x^{-1} \cdot y \in M . H \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem at_iff
    (h : M.GivesPadicEmbedding x t) :
    M.GivesPadicEmbedding y t ↔ x⁻¹ * y ∈ M.H K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CharacterRestrictions"]
    m2["CharacterRestriction"]
    m3["InertiaGroupMean"]
    m4["InfinitePlaces"]
    m5["ArtinExponent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GoodFieldLocal.Statement](Statement.lean) · [GoodFieldLocal.CharacterRestrictions](CharacterRestrictions.lean) · [LocalParameters.CharacterRestriction](../LocalParameters/CharacterRestriction.lean) · [LocalParameters.InertiaGroupMean](../LocalParameters/InertiaGroupMean.lean) · [GoodFieldLocal.InfinitePlaces](InfinitePlaces.lean) · [GoodFieldLocal.ArtinExponent](ArtinExponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsRecAt</code>](Statement.lean#L27) | — | [Parts/Glue](../../Parts/Glue.lean) |
| [CharacterRestrictions.lean](CharacterRestrictions.lean) | — | [<code>Well.isChar</code>](CharacterRestrictions.lean#L122) | [Statement](Statement.lean) |
| [EmbeddingsAndPlaces.lean](EmbeddingsAndPlaces.lean) | [<code>WeightsPlacesBy</code>](EmbeddingsAndPlaces.lean#L15) | [<code>embeddingsAndPlaces_of_rules</code>](EmbeddingsAndPlaces.lean#L44) | [Statement](Statement.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | — | [<code>s_hecke</code>](HeckeCharacters.lean#L55) | [Statement](Statement.lean) |
| [RankOneSystems.lean](RankOneSystems.lean) | — | [<code>s_member</code>](RankOneSystems.lean#L9) | [Statement](Statement.lean) |
| [RationalField.lean](RationalField.lean) | — | [<code>goodField_rat</code>](RationalField.lean#L6) | [Statement](Statement.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>s_unique</code>](Uniqueness.lean#L35) | [Statement](Statement.lean) |
| [ArtinExponent.lean](ArtinExponent.lean) | — | [<code>equal</code>](ArtinExponent.lean#L13) | [CharacterRestrictions](CharacterRestrictions.lean) |
| [EmbeddingOrbits.lean](EmbeddingOrbits.lean) | — | [<code>orbits</code>](EmbeddingOrbits.lean#L13) | [CharacterRestrictions](CharacterRestrictions.lean) |
| [InducedCharacterMeans.lean](InducedCharacterMeans.lean) | — | [<code>s_rules</code>](InducedCharacterMeans.lean#L47) | [CharacterRestrictions](CharacterRestrictions.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>s_name</code>](InfinitePlaces.lean#L46) | [CharacterRestrictions](CharacterRestrictions.lean) |
| [PlaceOfEmbedding.lean](PlaceOfEmbedding.lean) | — | [<code>embeddingsMatchPlaces_of_embeddingsAndPlaces</code>](PlaceOfEmbedding.lean#L72) | [CharacterRestrictions](CharacterRestrictions.lean) |
| [SphericalCriterion.lean](SphericalCriterion.lean) | — | [<code>s_sph</code>](SphericalCriterion.lean#L15) | [CharacterRestrictions](CharacterRestrictions.lean) |
| [UnramifiedParameter.lean](UnramifiedParameter.lean) | — | [<code>s_good</code>](UnramifiedParameter.lean#L15) | [CharacterRestrictions](CharacterRestrictions.lean) |
| [WellDefined.lean](WellDefined.lean) | — | [<code>s_well</code>](WellDefined.lean#L15) | [CharacterRestrictions](CharacterRestrictions.lean) |
| [ArtinSchreierPlace.lean](ArtinSchreierPlace.lean) | — | [<code>s_cut</code>](ArtinSchreierPlace.lean#L60) | [EmbeddingOrbits](EmbeddingOrbits.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>conductor_of_goodField</code>](Conductor.lean#L84) | [EmbeddingOrbits](EmbeddingOrbits.lean) |
| [Model.lean](Model.lean) | — | [<code>s_model</code>](Model.lean#L14) | [InfinitePlaces](InfinitePlaces.lean) |
| [ModelProperties.lean](ModelProperties.lean) | — | [<code>localParametersOfInduction_holds</code>](ModelProperties.lean#L14) | [WellDefined](WellDefined.lean) |
| [SatakeClasses.lean](SatakeClasses.lean) | — | [<code>s_cls</code>](SatakeClasses.lean#L41) | [GoodFieldLifts/LGroupParameter](../GoodFieldLifts/LGroupParameter.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>hasEquation</code>](FunctionalEquation.lean#L10) | [Statement](Statement.lean) |
| [ArtinCuspidality.lean](ArtinCuspidality.lean) | — | [<code>cuspidal</code>](ArtinCuspidality.lean#L11) | [Statement](Statement.lean) |
| [ArtinRepresentations.lean](ArtinRepresentations.lean) | — | [<code>quarter</code>](ArtinRepresentations.lean#L111) | [RationalField](RationalField.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>s_end</code>](Assembly.lean#L13) | [ArtinRepresentations](ArtinRepresentations.lean) |
| [InfinitePlacesNaturality.lean](InfinitePlacesNaturality.lean) | — | [<code>s_nat</code>](InfinitePlacesNaturality.lean#L37) | [GoodFieldLifts/LocalBaseChange](../GoodFieldLifts/LocalBaseChange.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | — | [<code>s_arch</code>](ArchimedeanParameters.lean#L21) | [InfinitePlacesNaturality](InfinitePlacesNaturality.lean) |
| [Main.lean](Main.lean) | — | [<code>GeneralLinearForms.GoodFieldModel.endLocal</code>](Main.lean#L13) | [ArchimedeanParameters](ArchimedeanParameters.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalParameters | 12 | [LocalParameters/PositiveDegreeCharacters](../LocalParameters/PositiveDegreeCharacters.lean) → [GoodFieldLocal/Uniqueness](Uniqueness.lean) |
| LFunctions | 7 | [Conductor/Theorem](../../LFunctions/Conductor/Theorem.lean) → [GoodFieldLocal/Model](Model.lean) |
| GoodFieldLifts | 6 | [GoodFieldLifts/ExponentsAtInfinity](../GoodFieldLifts/ExponentsAtInfinity.lean) → [GoodFieldLocal/Main](Main.lean) |
| Statements | 4 | [AllNumberFields/ArtinCuspidality](../../Statements/AllNumberFields/ArtinCuspidality.lean) → [GoodFieldLocal/ArtinCuspidality](ArtinCuspidality.lean) |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/RealPlace](../ArchimedeanParameters/RealPlace.lean) → [GoodFieldLocal/Model](Model.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodFieldLifts | 11 | [GoodFieldLocal/Statement](Statement.lean) → [GoodFieldLifts/ExponentsAtInfinity](../GoodFieldLifts/ExponentsAtInfinity.lean) |
| LFunctions | 3 | [GoodFieldLocal/Statement](Statement.lean) → [DeligneLanglandsConstants/Statement](../../LFunctions/DeligneLanglandsConstants/Statement.lean) |
| GoodField | 2 | [GoodFieldLocal/Main](Main.lean) → [GoodField/SolubleTowers](../GoodField/SolubleTowers.lean) |
| SolubleFields | 1 | [GoodFieldLocal/InfinitePlacesNaturality](InfinitePlacesNaturality.lean) → [SolubleFields/InductionAndRestriction](../SolubleFields/InductionAndRestriction.lean) |
