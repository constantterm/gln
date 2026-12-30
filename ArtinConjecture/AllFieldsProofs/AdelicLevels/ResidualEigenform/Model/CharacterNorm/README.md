# Character Norm

[Project guide](../../../../../../README.md) · [Up to Model](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.ResidualEigenform.Model.CharacterNorm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 399 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AdelicLevels/HighestWeightCharacter/Norm](../../../HighestWeightCharacter/Norm.lean). Follow that import in reverse to see the surrounding argument.

[CharacterNorm/Main](Main.lean) → [HighestWeightCharacter/Norm](../../../HighestWeightCharacter/Norm.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `val_exp`

In this directory, [CharacterNorm.LocalNorm](LocalNorm.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Pl} \thinspace k \rbrace$

- $\lbrace y : \mathsf{Fv} \thinspace k \thinspace v \rbrace$

- $( \mathsf{hy} : y \ne 0 )$

The conclusion is

$$
\exists m : \mathbb{Z} , \mathsf{Valued} . v \thinspace y = \mathsf{WithZero} . \mathsf{exp} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_exp
    {v : Pl k}
    {y : Fv k v}
    (hy : y ≠ 0) :
    ∃ m : ℤ, Valued.v y = WithZero.exp m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterDefs"]
    m1["LocalNorm"]
    m2["GlobalUniformiser"]
    m3["Existence"]
    m4["Embeddings"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Model.CharacterDefs](../CharacterDefs.lean) · [CharacterNorm.LocalNorm](LocalNorm.lean) · [CharacterNorm.GlobalUniformiser](GlobalUniformiser.lean) · [Model.Existence](../Existence.lean) · [CharacterNorm.Embeddings](Embeddings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalNorm.lean](LocalNorm.lean) | — | [<code>norm_modelCompletionExtension_eq_zpow</code>](LocalNorm.lean#L27) | [Model/CharacterDefs](../CharacterDefs.lean) |
| [GlobalUniformiser.lean](GlobalUniformiser.lean) | — | [<code>norm_unif</code>](GlobalUniformiser.lean#L51) | [LocalNorm](LocalNorm.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>prod_emb</code>](Embeddings.lean#L65) | [GlobalUniformiser](GlobalUniformiser.lean) |
| [ChosenEmbeddings.lean](ChosenEmbeddings.lean) | — | [<code>prod_chosenEmbedding_over_place</code>](ChosenEmbeddings.lean#L67) | [Embeddings](Embeddings.lean) |
| [Main.lean](Main.lean) | — | [<code>c2</code>](Main.lean#L30) | [ChosenEmbeddings](ChosenEmbeddings.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterDefs.lean | 1 | [Model/CharacterDefs](../CharacterDefs.lean) → [CharacterNorm/LocalNorm](LocalNorm.lean) |
| HighestWeightCharacter | 1 | [HighestWeightCharacter/Defs](../../../HighestWeightCharacter/Defs.lean) → [CharacterNorm/ChosenEmbeddings](ChosenEmbeddings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HighestWeightCharacter | 1 | [CharacterNorm/Main](Main.lean) → [HighestWeightCharacter/Norm](../../../HighestWeightCharacter/Norm.lean) |
