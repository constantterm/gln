# Highest Weight Character

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.HighestWeightCharacter</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 141 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/ModularEigenform](../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean). Follow that import in reverse to see the surrounding argument.

[HighestWeightCharacter/Main](Main.lean) → [Count/ModularEigenform](../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `complexConj_complexConj_apply`

In a related module on the import path, [CharacterNorm.ChosenEmbeddings](../ResidualEigenform/Model/CharacterNorm/ChosenEmbeddings.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : k )$

The conclusion is

$$
\mathsf{cj} \thinspace k \thinspace ( \mathsf{cj} \thinspace k \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem complexConj_complexConj_apply
    (x : k) :
    cj k (cj k x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ChosenEmbeddings"]
    m2["CharacterDefs"]
    m3["Congruence"]
    m4["Norm"]
    m5["RationalValues"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[HighestWeightCharacter.Defs](Defs.lean) · [CharacterNorm.ChosenEmbeddings](../ResidualEigenform/Model/CharacterNorm/ChosenEmbeddings.lean) · [Model.CharacterDefs](../ResidualEigenform/Model/CharacterDefs.lean) · [HighestWeightCharacter.Congruence](Congruence.lean) · [HighestWeightCharacter.Norm](Norm.lean) · [HighestWeightCharacter.RationalValues](RationalValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HighestWeightCharacterHypotheses</code>](Defs.lean#L16) | — | [Model/CharacterDefs](../ResidualEigenform/Model/CharacterDefs.lean) |
| [RationalValues.lean](RationalValues.lean) | — | [<code>c3_holds</code>](RationalValues.lean#L17) | [Defs](Defs.lean) |
| [Norm.lean](Norm.lean) | — | [<code>c2_holds</code>](Norm.lean#L18) | [Defs](Defs.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>c1_holds</code>](Congruence.lean#L18) | [Norm](Norm.lean) |
| [Main.lean](Main.lean) | — | [<code>chi_facts</code>](Main.lean#L18) | [Congruence](Congruence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidualEigenform | 2 | [CharacterNorm/Main](../ResidualEigenform/Model/CharacterNorm/Main.lean) → [HighestWeightCharacter/Norm](Norm.lean) |
| CharacterCongruence | 1 | [CharacterCongruence/Main](../CharacterCongruence/Main.lean) → [HighestWeightCharacter/Congruence](Congruence.lean) |
| CharacterRationality | 1 | [CharacterRationality/Main](../CharacterRationality/Main.lean) → [HighestWeightCharacter/RationalValues](RationalValues.lean) |
| RankInduction | 1 | [Count/LocalDecomposition](../../RankInduction/AutomorphicCount/Count/LocalDecomposition.lean) → [HighestWeightCharacter/Norm](Norm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterCongruence | 1 | [HighestWeightCharacter/Defs](Defs.lean) → [CharacterCongruence/Main](../CharacterCongruence/Main.lean) |
| RankInduction | 1 | [HighestWeightCharacter/Main](Main.lean) → [Count/ModularEigenform](../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) |
| ResidualEigenform | 1 | [HighestWeightCharacter/Defs](Defs.lean) → [CharacterNorm/ChosenEmbeddings](../ResidualEigenform/Model/CharacterNorm/ChosenEmbeddings.lean) |
