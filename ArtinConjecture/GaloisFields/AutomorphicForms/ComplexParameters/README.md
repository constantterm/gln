# Complex Parameters

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ComplexParameters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 476 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ComplexParameters/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjParameter_conjParameter₃`

In this directory, [ComplexParameters.Defs](Defs.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Multiset} \thinspace ( \mathbb{Z} \times \mathbb{C} ) )$

The conclusion is

$$
\mathsf{ng} \thinspace ( \mathsf{ng} \thinspace P ) = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjParameter_conjParameter₃
    (P : Multiset (ℤ × ℂ)) :
    ng (ng P) = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["Defs"]
    m2["Main"]
    m3["CuspidalRepresentation"]
    m4["Infinitesimal<br/>CharacterBaseChange"]
    m5["ComplexParameter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanParameter.Existence](../../RealGroups/ArchimedeanParameter/Existence.lean) · [ComplexParameters.Defs](Defs.lean) · [InfinitesimalCharacter.Main](../InfinitesimalCharacter/Main.lean) · [SpanOfForm.CuspidalRepresentation](../SpanOfForm/CuspidalRepresentation.lean) · [ComplexParameters.InfinitesimalCharacterBaseChange](InfinitesimalCharacterBaseChange.lean) · [CyclicBaseChange.ComplexParameter](../../../SolubleLayers/AutomorphicForms/CyclicBaseChange/ComplexParameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ng</code>](Defs.lean#L12) | [<code>parameterAtEmbedding_zero</code>](Defs.lean#L160) | [InfinitesimalCharacter/Main](../InfinitesimalCharacter/Main.lean) |
| [InfinitesimalCharacterBaseChange.lean](InfinitesimalCharacterBaseChange.lean) | — | [<code>exists_baseChange_rep_infChar</code>](InfinitesimalCharacterBaseChange.lean#L11) | [Defs](Defs.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>part1</code>](BaseChange.lean#L22) | [InfinitesimalCharacterBaseChange](InfinitesimalCharacterBaseChange.lean) |
| [InductionSums.lean](InductionSums.lean) | — | [<code>exists_place_of_eventually_cofinite₂</code>](InductionSums.lean#L40) | [BaseChange](BaseChange.lean) |
| [Induction.lean](Induction.lean) | — | [<code>part2</code>](Induction.lean#L13) | [InductionSums](InductionSums.lean) |
| [Main.lean](Main.lean) | — | [<code>baseChangeAtInfinityOfMultOne_holds₂</code>](Main.lean#L14) | [Induction](Induction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicBaseChange | 3 | [CyclicBaseChange/PlacesAndFrobenius](../CyclicBaseChange/PlacesAndFrobenius.lean) → [ComplexParameters/Induction](Induction.lean) |
| Functoriality | 2 | [CuspFormVectors/NumberTheoreticLemmas](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/NumberTheoreticLemmas.lean) → [ComplexParameters/Induction](Induction.lean) |
| Statements | 2 | [AutomorphicHypotheses/MultiplicityOneBaseChange](../../Statements/AutomorphicHypotheses/MultiplicityOneBaseChange.lean) → [ComplexParameters/Main](Main.lean) |
| InfinitesimalCharacter | 1 | [InfinitesimalCharacter/Main](../InfinitesimalCharacter/Main.lean) → [ComplexParameters/Defs](Defs.lean) |
| RealGroups | 1 | [ArchimedeanParameter/Existence](../../RealGroups/ArchimedeanParameter/Existence.lean) → [ComplexParameters/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [ComplexParameters/Main](Main.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |
| AllFieldsProofs | 1 | [ComplexParameters/Main](Main.lean) → [Descent/CyclicBaseChange](../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean) |
| Assembly | 1 | [ComplexParameters/Main](Main.lean) → [HidaFamilies/AutomorphicHypotheses](../../Assembly/HidaFamilies/AutomorphicHypotheses.lean) |
