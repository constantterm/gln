# Induced Sections

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.InducedSections</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 496 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [BigCell](BigCell.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedSections/BigCell](BigCell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `u0`

In this directory, [InducedSections.UnipotentSubgroup](UnipotentSubgroup.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace j : \mathbb{N} \rbrace$

The conclusion is

$$
( \mathsf{uni} \thinspace ( 0 : \mathsf{Blk} \thinspace n \thinspace j \to R ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u0
    {n j : ℕ} :
    (uni (0 : Blk n j → R) : GL (Fin n) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Induced"]
    m1["UnipotentSubgroup"]
    m2["InvariantMeanUniqueness"]
    m3["CellTypePreserved"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalSections.Induced](../LocalSections/Induced.lean) · [InducedSections.UnipotentSubgroup](UnipotentSubgroup.lean) · [WhittakerFunctional.InvariantMeanUniqueness](../WhittakerFunctional/InvariantMeanUniqueness.lean) · [InducedSections.CellTypePreserved](CellTypePreserved.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BigCell.lean](BigCell.lean) | — | [<code>main</code>](BigCell.lean#L16) | [BigCell/Classes](../../EisensteinSums/BigCell/Classes.lean) |
| [BigCellSection.lean](BigCellSection.lean) | — | [<code>e0Spec</code>](BigCellSection.lean#L50) | [InducedModel/FunctionalOfTranslates](../InducedModel/FunctionalOfTranslates.lean) |
| [UnipotentSubgroup.lean](UnipotentSubgroup.lean) | [<code>Up</code>](UnipotentSubgroup.lean#L81) | [<code>norm_lowerEmbedding_mul_unipotent_le_one</code>](UnipotentSubgroup.lean#L91) | [LocalSections/Induced](../LocalSections/Induced.lean) |
| [CharacterSections.lean](CharacterSections.lean) | — | [<code>main</code>](CharacterSections.lean#L22) | [BigCellSection](BigCellSection.lean) |
| [CellTypePreserved.lean](CellTypePreserved.lean) | — | [<code>main</code>](CellTypePreserved.lean#L23) | [UnipotentSubgroup](UnipotentSubgroup.lean) |
| [CharacterInduction.lean](CharacterInduction.lean) | [<code>Good</code>](CharacterInduction.lean#L12) | [<code>main</code>](CharacterInduction.lean#L67) | [InducedModel/ParameterLists](../InducedModel/ParameterLists.lean) |
| [EisensteinInduction.lean](EisensteinInduction.lean) | — | [<code>main</code>](EisensteinInduction.lean#L10) | [InducedModel/ParameterLists](../InducedModel/ParameterLists.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedModel | 3 | [InducedModel/ParameterLists](../InducedModel/ParameterLists.lean) → [InducedSections/CharacterInduction](CharacterInduction.lean) |
| LocalZetaFunction | 3 | [LocalZetaFunction/EisensteinFactorization](../../../LocalZetaFunction/EisensteinFactorization.lean) → [InducedSections/BigCell](BigCell.lean) |
| EisensteinSums | 2 | [BigCell/BlockCriterion](../../EisensteinSums/BigCell/BlockCriterion.lean) → [InducedSections/BigCell](BigCell.lean) |
| LocalSections | 1 | [LocalSections/Induced](../LocalSections/Induced.lean) → [InducedSections/UnipotentSubgroup](UnipotentSubgroup.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [InducedSections/CellTypePreserved](CellTypePreserved.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [InducedSections/BigCell](BigCell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| WhittakerFunctions | 2 | [InducedSections/BigCellSection](BigCellSection.lean) → [WhittakerFunctions/FunctionalLemmas](../WhittakerFunctions/FunctionalLemmas.lean) |
| InducedModel | 1 | [InducedSections/CharacterSections](CharacterSections.lean) → [InducedModel/IndexedTranslates](../InducedModel/IndexedTranslates.lean) |
| LocalIntertwining | 1 | [InducedSections/BigCellSection](BigCellSection.lean) → [Adjoint/Main](../../LocalIntertwining/Adjoint/Main.lean) |
| SphericalVectors | 1 | [InducedSections/BigCellSection](BigCellSection.lean) → [Unramified/Vector](../../SphericalVectors/Unramified/Vector.lean) |
