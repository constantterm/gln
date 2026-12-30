# Idele Characters

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Adeles.IdeleCharacters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 680 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [AlgebraicValues](AlgebraicValues.lean), imported by [ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity](../../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean). Follow that import in reverse to see the surrounding argument.

[IdeleCharacters/AlgebraicValues](AlgebraicValues.lean) → [AlgebraicHeckeCharacters/Algebraicity](../../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `smoothPart_one`

In this directory, [IdeleCharacters.AlgebraicValues](AlgebraicValues.lean#L26) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{sm} \thinspace \iota \thinspace \chi \thinspace k \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem smoothPart_one :
    sm ι χ k 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalPower"]
    m1["AlgebraicValues"]
    m2["Algebraicity"]
    m3["SmoothPartOpenKernel"]
    m4["SmoothPartProduct"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[IdeleCharacters.PrincipalPower](PrincipalPower.lean) · [IdeleCharacters.AlgebraicValues](AlgebraicValues.lean) · [AlgebraicHeckeCharacters.Algebraicity](../../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) · [AlgebraicHeckeCharacters.SmoothPartOpenKernel](../../ClassFieldTheory/AlgebraicHeckeCharacters/SmoothPartOpenKernel.lean) · [GammaFactorProduct.SmoothPartProduct](../../LFunctions/GammaFactorProduct/SmoothPartProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | — | [<code>ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headPsi_holds</code>](AdditiveCharacter.lean#L58) | [KatzMeasure/WellDefinedness](../../LFunctions/KatzMeasure/WellDefinedness.lean) |
| [LocalIdeles.lean](LocalIdeles.lean) | [<code>single</code>](LocalIdeles.lean#L20) | [<code>ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headIdeles_holds</code>](LocalIdeles.lean#L42) | [KatzMeasure/WellDefinedness](../../LFunctions/KatzMeasure/WellDefinedness.lean) |
| [LocalNorm.lean](LocalNorm.lean) | — | [<code>ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headLocNorm_holds</code>](LocalNorm.lean#L178) | [KatzMeasure/WellDefinedness](../../LFunctions/KatzMeasure/WellDefinedness.lean) |
| [PrincipalPower.lean](PrincipalPower.lean) | [<code>LocalIntegersAt</code>](PrincipalPower.lean#L13) | [<code>exists_principal</code>](PrincipalPower.lean#L162) | [KatzMeasure/WellDefinedness](../../LFunctions/KatzMeasure/WellDefinedness.lean) |
| [AlgebraicValues.lean](AlgebraicValues.lean) | [<code>smoothPartHom</code>](AlgebraicValues.lean#L41) | [<code>ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headAlgValues_holds</code>](AlgebraicValues.lean#L184) | [PrincipalPower](PrincipalPower.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [KatzMeasure/WellDefinedness](../../LFunctions/KatzMeasure/WellDefinedness.lean) → [IdeleCharacters/LocalNorm](LocalNorm.lean) |
| SolubleLayers | 2 | [Adele/PadicEmbeddings](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) → [IdeleCharacters/PrincipalPower](PrincipalPower.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [IdeleCharacters/LocalNorm](LocalNorm.lean) → [GammaFactorProduct/SmoothPartNorm](../../LFunctions/GammaFactorProduct/SmoothPartNorm.lean) |
| ClassFieldTheory | 3 | [IdeleCharacters/AlgebraicValues](AlgebraicValues.lean) → [AlgebraicHeckeCharacters/Algebraicity](../../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) |
| AllFields | 1 | [IdeleCharacters/LocalNorm](LocalNorm.lean) → [RankOne/IdeleTransport](../../../AllFields/RankOne/IdeleTransport.lean) |
