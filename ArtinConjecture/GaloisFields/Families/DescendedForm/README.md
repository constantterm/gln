# Descended Form

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.DescendedForm</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 849 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 30 theorem.

## Reading path

One exit from this directory is [Blocks](Blocks.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[DescendedForm/Blocks](Blocks.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `esymm_card_ne`

In this directory, [DescendedForm.PrimeDegreeStep](PrimeDegreeStep.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $( h : ( 0 : \mathbb{C} ) \notin a )$

The conclusion is

$$
a . \mathsf{esymm} \thinspace a . \mathsf{card} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem esymm_card_ne
    {a : Multiset ℂ}
    (h : (0 : ℂ) ∉ a) :
    a.esymm a.card ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PrimeDegreeStep"]
    m2["Recognition"]
    m3["LevelIndependence"]
    m4["DescentAtLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DescendedForm.Statement](Statement.lean) · [DescendedForm.PrimeDegreeStep](PrimeDegreeStep.lean) · [AuxiliaryFamilies.Recognition](../AuxiliaryFamilies/Recognition.lean) · [FamilyBaseChange.LevelIndependence](../FamilyBaseChange/LevelIndependence.lean) · [DescendedForm.DescentAtLevel](DescentAtLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingSums.lean](EmbeddingSums.lean) | — | [<code>fs_eq</code>](EmbeddingSums.lean#L55) | [FormBaseChange/EmbeddingsInducingPlace](../FormBaseChange/EmbeddingsInducingPlace.lean) |
| [Statement.lean](Statement.lean) | [<code>arithCharTransfer</code>](Statement.lean#L9) | — | [DescentComponent/LimitStatement](../DescentComponent/LimitStatement.lean) |
| [SplitStepStatement.lean](SplitStepStatement.lean) | [<code>OrdDown1</code>](SplitStepStatement.lean#L9) | — | [Statement](Statement.lean) |
| [PrimeDegreeStep.lean](PrimeDegreeStep.lean) | — | [<code>step_data</code>](PrimeDegreeStep.lean#L96) | [Statement](Statement.lean) |
| [DescentAtLevel.lean](DescentAtLevel.lean) | [<code>Body</code>](DescentAtLevel.lean#L10) | [<code>join</code>](DescentAtLevel.lean#L15) | [PrimeDegreeStep](PrimeDegreeStep.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.Fam.DescendedFormExistence.n_join_holds</code>](Existence.lean#L5) | [DescentAtLevel](DescentAtLevel.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>ArtinGalois.Fam.DescendedForm.blkDown1_holds</code>](Blocks.lean#L118) | [SplitStepStatement](SplitStepStatement.lean) |
| [Ordinary.lean](Ordinary.lean) | — | [<code>ArtinGalois.Fam.DescendedForm.ordDown1_holds</code>](Ordinary.lean#L18) | [SplitStepStatement](SplitStepStatement.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>unr_down</code>](Unramified.lean#L64) | [SplitStepStatement](SplitStepStatement.lean) |
| [Toral.lean](Toral.lean) | — | [<code>tor_R</code>](Toral.lean#L55) | [Unramified](Unramified.lean) |
| [WeightAndFixedVector.lean](WeightAndFixedVector.lean) | — | [<code>exists_vector_fixed_at_unramified_places</code>](WeightAndFixedVector.lean#L76) | [Unramified](Unramified.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.DescendedForm.n_join_holds</code>](Main.lean#L13) | [WeightAndFixedVector](WeightAndFixedVector.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [InducedCharacter/DegreeOneExtensions](../../AutomorphicForms/InducedCharacter/DegreeOneExtensions.lean) → [DescendedForm/Blocks](Blocks.lean) |
| FormBaseChange | 7 | [FormBaseChange/DegreeOneExtensions](../FormBaseChange/DegreeOneExtensions.lean) → [DescendedForm/Blocks](Blocks.lean) |
| GaloisRepresentations | 4 | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) → [DescendedForm/Blocks](Blocks.lean) |
| SolubleDescent | 4 | [SolubleDescent/BlocksAtLimitPrime](../SolubleDescent/BlocksAtLimitPrime.lean) → [DescendedForm/Blocks](Blocks.lean) |
| FamilyBaseChange | 2 | [FamilyBaseChange/EigensystemUniqueness](../FamilyBaseChange/EigensystemUniqueness.lean) → [DescendedForm/PrimeDegreeStep](PrimeDegreeStep.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [DescendedForm/Blocks](Blocks.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 4 | [DescendedForm/Blocks](Blocks.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
