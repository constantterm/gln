# Archimedean Parameters

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ArchimedeanParameters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 757 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [AbsoluteWeights](AbsoluteWeights.lean), imported by [LFunctions/VerticalStripBounds/FinitePlaces](../VerticalStripBounds/FinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanParameters/AbsoluteWeights](AbsoluteWeights.lean) → [VerticalStripBounds/FinitePlaces](../VerticalStripBounds/FinitePlaces.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `G_add`

In this directory, [ArchimedeanParameters.BrauerRelation](BrauerRelation.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P \thinspace Q : \mathsf{Multiset} \thinspace ( \mathbb{Z} \times \mathbb{C} ) )$

The conclusion is

$$
G \thinspace ( P + Q ) = G \thinspace P + G \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem G_add
    (P Q : Multiset (ℤ × ℂ)) :
    G (P + Q) = G P + G Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteOrderCharacters"]
    m1["BrauerRelation"]
    m2["InfinitePlaces"]
    m3["TwistedMultiplicities"]
    m4["MultisetOccurrence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArchimedeanParameters.FiniteOrderCharacters](FiniteOrderCharacters.lean) · [ArchimedeanParameters.BrauerRelation](BrauerRelation.lean) · [OperationsPreservation.InfinitePlaces](../../GaloisRepresentations/OperationsPreservation/InfinitePlaces.lean) · [BrauerInduction.TwistedMultiplicities](../BrauerInduction/TwistedMultiplicities.lean) · [ArchimedeanParameters.MultisetOccurrence](MultisetOccurrence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalWeight.lean](MaximalWeight.lean) | [<code>maxAbsWeight</code>](MaximalWeight.lean#L23) | [<code>of_gam</code>](MaximalWeight.lean#L31) | [RankinSelberg/GammaFactor](../../Statements/RankinSelberg/GammaFactor.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.archimedeanBoundOfGammaFactor_holds</code>](BaseChange.lean#L5) | [MaximalWeight](MaximalWeight.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>env</code>](Hypotheses.lean#L40) | [RankOneDeterminant/Main](../../GaloisRepresentations/RankOneDeterminant/Main.lean) |
| [SolubleExtensions.lean](SolubleExtensions.lean) | [<code>G</code>](SolubleExtensions.lean#L15) | [<code>same_sol</code>](SolubleExtensions.lean#L128) | [Hypotheses](Hypotheses.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | — | [<code>archParam_eq_zero_of_finite_order</code>](FiniteOrderCharacters.lean#L18) | [SolubleExtensions](SolubleExtensions.lean) |
| [BrauerRelation.lean](BrauerRelation.lean) | — | [<code>brauer</code>](BrauerRelation.lean#L22) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [MultisetOccurrence.lean](MultisetOccurrence.lean) | — | [<code>mem_rel</code>](MultisetOccurrence.lean#L107) | [BrauerRelation](BrauerRelation.lean) |
| [AbsoluteWeights.lean](AbsoluteWeights.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.infGamS_holds</code>](AbsoluteWeights.lean#L52) | [MultisetOccurrence](MultisetOccurrence.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 16 | [LocalParameters/ExtensionComposition](../../GaloisRepresentations/LocalParameters/ExtensionComposition.lean) → [ArchimedeanParameters/AbsoluteWeights](AbsoluteWeights.lean) |
| AutomorphicForms | 12 | [Ramanujan/TemperedCMFields](../../AutomorphicForms/Ramanujan/TemperedCMFields.lean) → [ArchimedeanParameters/AbsoluteWeights](AbsoluteWeights.lean) |
| Assembly | 6 | [BaseChange/FieldTowers](../../Assembly/BaseChange/FieldTowers.lean) → [ArchimedeanParameters/SolubleExtensions](SolubleExtensions.lean) |
| Statements | 4 | [RankinSelberg/GammaFactorLayers](../../Statements/RankinSelberg/GammaFactorLayers.lean) → [ArchimedeanParameters/AbsoluteWeights](AbsoluteWeights.lean) |
| Adeles | 2 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [ArchimedeanParameters/Hypotheses](Hypotheses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 2 | [ArchimedeanParameters/AbsoluteWeights](AbsoluteWeights.lean) → [VerticalStripBounds/FinitePlaces](../VerticalStripBounds/FinitePlaces.lean) |
