# Abelian Place Comparison

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.AbelianPlaceComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 536 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[AbelianPlaceComparison/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_one`

In this directory, [AbelianPlaceComparison.WeilGroupMap](WeilGroupMap.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( V : \mathsf{WD} \thinspace x \thinspace n )$

The conclusion is

$$
V . \mathsf{tr} \thinspace 1 = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_one
    {n : ℕ}
    (V : WD x n) :
    V.tr 1 = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesAbovePrime"]
    m1["WeilGroupMap"]
    m2["InducedCharacter<br/>Statements"]
    m3["AbelianCharacters"]
    m4["TrivialCharacter"]
    m5["LocalFrobenius<br/>Reciprocity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InductionLocalGlobal.PlacesAbovePrime](../../AutomorphicForms/InductionLocalGlobal/PlacesAbovePrime.lean) · [AbelianPlaceComparison.WeilGroupMap](WeilGroupMap.lean) · [LocalConstants.InducedCharacterStatements](../../Statements/LocalConstants/InducedCharacterStatements.lean) · [BaseChange.AbelianCharacters](../../Statements/BaseChange/AbelianCharacters.lean) · [AbelianPlaceComparison.TrivialCharacter](TrivialCharacter.lean) · [CyclicBaseChange.LocalFrobeniusReciprocity](../../AutomorphicForms/CyclicBaseChange/LocalFrobeniusReciprocity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilGroupMap.lean](WeilGroupMap.lean) | [<code>weilGroupExtensionHom</code>](WeilGroupMap.lean#L155) | [<code>cast_abel</code>](WeilGroupMap.lean#L254) | [BaseChange/AbelianCharacters](../../Statements/BaseChange/AbelianCharacters.lean) |
| [TrivialCharacter.lean](TrivialCharacter.lean) | — | [<code>hasDat_form</code>](TrivialCharacter.lean#L100) | [WeilGroupMap](WeilGroupMap.lean) |
| [SinglePlace.lean](SinglePlace.lean) | — | [<code>place</code>](SinglePlace.lean#L10) | [TrivialCharacter](TrivialCharacter.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>main</code>](Reduction.lean#L13) | [SinglePlace](SinglePlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.abelian_place_comparison_reduction_holds</code>](Main.lean#L15) | [Reduction](Reduction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [ConditionalStatements/BaseChangePart03](../../Statements/ConditionalStatements/BaseChangePart03.lean) → [AbelianPlaceComparison/Main](Main.lean) |
| AutomorphicForms | 2 | [RankOne/Main](../../AutomorphicForms/RankOne/Main.lean) → [AbelianPlaceComparison/Main](Main.lean) |
| RanksAndTraces | 1 | [RanksAndTraces/Main](../RanksAndTraces/Main.lean) → [AbelianPlaceComparison/Main](Main.lean) |
| WeilDeligne | 1 | [WeilDeligne/HomSpaces](../WeilDeligne/HomSpaces.lean) → [AbelianPlaceComparison/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [AbelianPlaceComparison/Reduction](Reduction.lean) → [CyclicBaseChange/Multiplicities](../../AutomorphicForms/CyclicBaseChange/Multiplicities.lean) |
| SolubleLayers | 2 | [AbelianPlaceComparison/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 1 | [AbelianPlaceComparison/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
