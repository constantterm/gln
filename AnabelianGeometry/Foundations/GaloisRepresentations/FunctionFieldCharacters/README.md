# Function Field Characters

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FunctionFieldCharacters</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 10 theorem.

## Reading path

One exit from this directory is [ConstantsEmbedding](ConstantsEmbedding.lean), imported by [GaloisRepresentations/KummerCharacters/Main](../KummerCharacters/Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldCharacters/ConstantsEmbedding](ConstantsEmbedding.lean) → [KummerCharacters/Main](../KummerCharacters/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_kummerCharacters_of_hypotheses`

In this directory, [FunctionFieldCharacters.Main](Main.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hR} : \mathbf{N1} \thinspace p \thinspace l \thinspace D )$

- $( L : \mathbf{N2} \thinspace p \thinspace l \thinspace D )$

Here $\mathbf{N1}$ denotes `DensityEvaluationRootConditions`, $\mathbf{N2}$ denotes `KummerCharacterHypotheses`, $\mathbf{N3}$ denotes `EmbeddingWithCharacters`.

The conclusion is

$$
\exists \mathsf{io} \thinspace \mathsf{ch} , \mathbf{N3} \thinspace p \thinspace l \thinspace D \thinspace \mathsf{io} \thinspace \mathsf{ch}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_kummerCharacters_of_hypotheses
    (hR : DensityEvaluationRootConditions p l D)
    (L : KummerCharacterHypotheses p l D) :
    ∃ io ch, EmbeddingWithCharacters p l D io ch
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reconstruction.Main"]
    m1["FunctionField<br/>Characters.Main"]
    m2["Reduction"]
    m3["Equivariance"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Reconstruction.Main](../../Assembly/Reconstruction/Main.lean) · [FunctionFieldCharacters.Main](Main.lean) · [KummerCharacters.Reduction](../KummerCharacters/Reduction.lean) · [KummerCharacters.Equivariance](../KummerCharacters/Equivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExistenceStatements.lean](ExistenceStatements.lean) | [<code>S1</code>](ExistenceStatements.lean#L13) | — | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) |
| [Main.lean](Main.lean) | [<code>KummerCharacterHypotheses</code>](Main.lean#L12) | [<code>exists_kummerCharacters_of_hypotheses</code>](Main.lean#L48) | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) |
| [GeometricSumPower.lean](GeometricSumPower.lean) | — | [<code>pow_one_of</code>](GeometricSumPower.lean#L17) | [CharacterExistence/DifferenceUnit](../CharacterExistence/DifferenceUnit.lean) |
| [FiniteNormalSubextension.lean](FiniteNormalSubextension.lean) | — | [<code>open_contains_fixing_finite_normal</code>](FiniteNormalSubextension.lean#L8) | [ExistenceStatements](ExistenceStatements.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>s1</code>](FrobeniusPowers.lean#L12) | [ExistenceStatements](ExistenceStatements.lean) |
| [VirtualCharacterMultiplicative.lean](VirtualCharacterMultiplicative.lean) | — | [<code>virtual_character_modulus_one_multiplicative</code>](VirtualCharacterMultiplicative.lean#L9) | [FiniteNormalSubextension](FiniteNormalSubextension.lean) |
| [ConstantsEmbedding.lean](ConstantsEmbedding.lean) | — | [<code>exists_constants_embedding</code>](ConstantsEmbedding.lean#L11) | [CharacterExistence/ExtendByZero](../CharacterExistence/ExtendByZero.lean) |
| [ValueAtFrobenius.lean](ValueAtFrobenius.lean) | — | [<code>value_at_frobenius_X_sub_C</code>](ValueAtFrobenius.lean#L16) | [FrobeniusCharacters/EvaluationFrobeniusFixed](../FrobeniusCharacters/EvaluationFrobeniusFixed.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isMultiplicativeKummerCharacter</code>](Existence.lean#L13) | [CharacterExistence/Multiplicative](../CharacterExistence/Multiplicative.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterExistence | 6 | [CharacterExistence/ExtendByZero](../CharacterExistence/ExtendByZero.lean) → [FunctionFieldCharacters/ConstantsEmbedding](ConstantsEmbedding.lean) |
| RepresentationTheory | 3 | [CharacterDifference/Statement](../../RepresentationTheory/CharacterDifference/Statement.lean) → [FunctionFieldCharacters/Existence](Existence.lean) |
| Assembly | 2 | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) → [FunctionFieldCharacters/Main](Main.lean) |
| FrobeniusCharacters | 1 | [FrobeniusCharacters/EvaluationFrobeniusFixed](../FrobeniusCharacters/EvaluationFrobeniusFixed.lean) → [FunctionFieldCharacters/ValueAtFrobenius](ValueAtFrobenius.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterExistence | 4 | [FunctionFieldCharacters/FrobeniusPowers](FrobeniusPowers.lean) → [CharacterExistence/Multiplicative](../CharacterExistence/Multiplicative.lean) |
| KummerCharacters | 4 | [FunctionFieldCharacters/ConstantsEmbedding](ConstantsEmbedding.lean) → [KummerCharacters/Main](../KummerCharacters/Main.lean) |
