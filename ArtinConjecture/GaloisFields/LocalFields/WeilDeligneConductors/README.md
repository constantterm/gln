# Weil Deligne Conductors

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.WeilDeligneConductors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 359 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [WeilGroupImage](WeilGroupImage.lean), imported by [Assembly/BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligneConductors/WeilGroupImage](WeilGroupImage.lean) → [BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_zero_deg`

In this directory, [WeilDeligneConductors.UnramifiedTwists](UnramifiedTwists.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

- $\lbrace w : x . W \rbrace$

- $( \mathsf{hw} : \mathsf{deg} \thinspace w = 0 )$

The conclusion is

$$
\mathsf{nrm} \thinspace z \thinspace w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_zero_deg
    (z : ℂ)
    {w : x.W}
    (hw : deg w = 0) :
    nrm z w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeligneHenniart"]
    m1["UnramifiedTwists"]
    m2["Unramified<br/>AdditiveCharacter"]
    m3["InertialFiniteness"]
    m4["LevelZeroCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EpsilonStability.DeligneHenniart](../../LFunctions/EpsilonStability/DeligneHenniart.lean) · [WeilDeligneConductors.UnramifiedTwists](UnramifiedTwists.lean) · [UnramifiedExtensions.UnramifiedAdditiveCharacter](../UnramifiedExtensions/UnramifiedAdditiveCharacter.lean) · [RamifiedPlaces.InertialFiniteness](../../Statements/RamifiedPlaces/InertialFiniteness.lean) · [WeilDeligneConductors.LevelZeroCharacter](LevelZeroCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilGroupImage.lean](WeilGroupImage.lean) | — | [<code>imSurj_holds</code>](WeilGroupImage.lean#L6) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | [<code>zeroWeilDeligne</code>](UnramifiedTwists.lean#L38) | [<code>exists_field</code>](UnramifiedTwists.lean#L72) | [EpsilonStability/DeligneHenniart](../../LFunctions/EpsilonStability/DeligneHenniart.lean) |
| [EpsilonExponent.lean](EpsilonExponent.lean) | — | [<code>isCond_aW</code>](EpsilonExponent.lean#L68) | [InducedConductors/WeilNormUnderExtension](../InducedConductors/WeilNormUnderExtension.lean) |
| [InducedConductorBound.lean](InducedConductorBound.lean) | — | [<code>ArtinGalois.StepConductorPieces.induced_conductor_bound</code>](InducedConductorBound.lean#L77) | [EpsilonExponent](EpsilonExponent.lean) |
| [LevelZeroCharacter.lean](LevelZeroCharacter.lean) | [<code>HasLevelZeroAddChar</code>](LevelZeroCharacter.lean#L11) | [<code>condLe_of_conductor_exponent_le</code>](LevelZeroCharacter.lean#L30) | [UnramifiedTwists](UnramifiedTwists.lean) |
| [FiniteInertialTypes.lean](FiniteInertialTypes.lean) | — | [<code>ArtinGalois.InertialTypesFiniteConductor.inertFinC_holds</code>](FiniteInertialTypes.lean#L28) | [LevelZeroCharacter](LevelZeroCharacter.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [BrauerInduction/Basic](../../Statements/BrauerInduction/Basic.lean) → [WeilDeligneConductors/WeilGroupImage](WeilGroupImage.lean) |
| Functoriality | 2 | [LocalLanglands/MainTheorems](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) → [WeilDeligneConductors/InducedConductorBound](InducedConductorBound.lean) |
| InducedConductors | 2 | [InducedConductors/Exponents](../InducedConductors/Exponents.lean) → [WeilDeligneConductors/EpsilonExponent](EpsilonExponent.lean) |
| LFunctions | 2 | [EpsilonStability/DeligneHenniart](../../LFunctions/EpsilonStability/DeligneHenniart.lean) → [WeilDeligneConductors/UnramifiedTwists](UnramifiedTwists.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [WeilDeligneConductors/WeilGroupImage](WeilGroupImage.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [WeilDeligneConductors/FiniteInertialTypes](FiniteInertialTypes.lean) → [VerticalStripBounds/RamifiedPlaces](../../LFunctions/VerticalStripBounds/RamifiedPlaces.lean) |
| Assembly | 1 | [WeilDeligneConductors/WeilGroupImage](WeilGroupImage.lean) → [BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean) |
| AutomorphicForms | 1 | [WeilDeligneConductors/WeilGroupImage](WeilGroupImage.lean) → [ParametersAboveP/ConjugatePlaces](../../AutomorphicForms/ParametersAboveP/ConjugatePlaces.lean) |
| WeilParameters | 1 | [WeilDeligneConductors/WeilGroupImage](WeilGroupImage.lean) → [WeilParameters/CharacterSumRestriction](../WeilParameters/CharacterSumRestriction.lean) |
