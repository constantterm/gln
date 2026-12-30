# Character Rationality

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CharacterRationality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 167 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AdelicLevels/HighestWeightCharacter/RationalValues](../HighestWeightCharacter/RationalValues.lean). Follow that import in reverse to see the surrounding argument.

[CharacterRationality/Main](Main.lean) → [HighestWeightCharacter/RationalValues](../HighestWeightCharacter/RationalValues.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `infinitePlace_mk_padicEmbedding_eq`

In this directory, [CharacterRationality.Main](Main.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{InfinitePlace} \thinspace k )$

Here $\mathbf{N1}$ denotes `IntegralHighestWeightModel`.

The conclusion is

$$
\mathsf{InfinitePlace} . \mathsf{mk} \thinspace ( \iota . \mathsf{toRingHom} . \mathsf{comp} \thinspace ( \mathbf{N1} . \mathsf{sg} \thinspace n \thinspace \iota \thinspace P \thinspace j ) ) = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem infinitePlace_mk_padicEmbedding_eq
    (j : InfinitePlace k) :
    InfinitePlace.mk (ι.toRingHom.comp (IntegralHighestWeightModel.sg n ι P j)) = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterDefs"]
    m1["Character<br/>Rationality.Main"]
    m2["CoefficientSystem.Main"]
    m3["RationalValues"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Model.CharacterDefs](../ResidualEigenform/Model/CharacterDefs.lean) · [CharacterRationality.Main](Main.lean) · [CoefficientSystem.Main](../ResidualEigenform/Model/CoefficientSystem/Main.lean) · [HighestWeightCharacter.RationalValues](../HighestWeightCharacter/RationalValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>completionExtension</code>](Main.lean#L30) | [<code>chi_mem</code>](Main.lean#L136) | [CoefficientSystem/Main](../ResidualEigenform/Model/CoefficientSystem/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidualEigenform | 2 | [Model/CharacterDefs](../ResidualEigenform/Model/CharacterDefs.lean) → [CharacterRationality/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HighestWeightCharacter | 1 | [CharacterRationality/Main](Main.lean) → [HighestWeightCharacter/RationalValues](../HighestWeightCharacter/RationalValues.lean) |
