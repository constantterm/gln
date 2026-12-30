# CMFields

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.CMFields</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 289 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 structure, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGroups/LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CMFields/Main](Main.lean) → [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tensor`

In this directory, [CMFields.Main](Main.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathsf{Open} )$

Here $\mathbf{N1}$ denotes `TensorProductLocalParameters`, $\mathbf{N2}$ denotes `SatakeTensorOverCMFields`.

The conclusion is

$$
\mathbf{N1} . \mathsf{T2} \land \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor
    (O : Open) :
    TensorProductLocalParameters.T2 ∧ SatakeTensorOverCMFields
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanReduction"]
    m1["Main"]
    m2["Main02"]
    m3["Induction"]
    m4["MainTheorems"]
    m5["TensorProductMain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CMFields.ArchimedeanReduction](ArchimedeanReduction.lean) · [CMFields.Main](Main.lean) · [CyclicBaseChange.Main02](../../AutomorphicForms/CyclicBaseChange/Main02.lean) · [TotallyRealBaseChange.Induction](../../AutomorphicForms/TotallyRealBaseChange/Induction.lean) · [LocalLanglands.MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) · [Asai.TensorProductMain](../../LFunctions/Asai/TensorProductMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionBaseChange.lean](InductionBaseChange.lean) | [<code>Op1</code>](InductionBaseChange.lean#L24) | [<code>T1c</code>](InductionBaseChange.lean#L47) | [Temperedness/RankFive](../../AutomorphicForms/Temperedness/RankFive.lean) |
| [TensorSymmetricPowers.lean](TensorSymmetricPowers.lean) | [<code>FunctorialityClauseHypotheses</code>](TensorSymmetricPowers.lean#L12) | [<code>C4</code>](TensorSymmetricPowers.lean#L32) | [InductionBaseChange](InductionBaseChange.lean) |
| [Functoriality.lean](Functoriality.lean) | [<code>FunctorialityHypotheses</code>](Functoriality.lean#L12) | [<code>thmC</code>](Functoriality.lean#L36) | [TensorSymmetricPowers](TensorSymmetricPowers.lean) |
| [ArchimedeanReduction.lean](ArchimedeanReduction.lean) | [<code>ArchimedeanReductionHypotheses</code>](ArchimedeanReduction.lean#L12) | [<code>op3</code>](ArchimedeanReduction.lean#L25) | [Functoriality](Functoriality.lean) |
| [Main.lean](Main.lean) | [<code>Open</code>](Main.lean#L17) | [<code>theoremC</code>](Main.lean#L36) | [ArchimedeanReduction](ArchimedeanReduction.lean) |
| [FromComparisonTheorem.lean](FromComparisonTheorem.lean) | — | [<code>modularity_theorems_of_comparison</code>](FromComparisonTheorem.lean#L13) | [LiftingOverCMFields/LevelCommutativeAlgebra](../../GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
| [FontaineMazurFromComparison.lean](FontaineMazurFromComparison.lean) | — | [<code>freeOfVan</code>](FontaineMazurFromComparison.lean#L19) | [FromComparisonTheorem](FromComparisonTheorem.lean) |
| [FromVanishingTheorem.lean](FromVanishingTheorem.lean) | [<code>Ends</code>](FromVanishingTheorem.lean#L3) | [<code>main_theorems_of_comparison</code>](FromVanishingTheorem.lean#L29) | [PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean) |
| [Main02.lean](Main02.lean) | — | [<code>degreeShiftingUniform_holds</code>](Main02.lean#L28) | [FromVanishingTheorem](FromVanishingTheorem.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 28 | [CyclicBaseChange/Main02](../../AutomorphicForms/CyclicBaseChange/Main02.lean) → [CMFields/Main](Main.lean) |
| GaloisRepresentations | 4 | [FontaineMazurCM/AutomaticGenericity](../../GaloisRepresentations/FontaineMazurCM/AutomaticGenericity.lean) → [CMFields/FontaineMazurFromComparison](FontaineMazurFromComparison.lean) |
| LFunctions | 3 | [TensorProduct/StrongMultiplicityOne](../../LFunctions/TensorProduct/StrongMultiplicityOne.lean) → [CMFields/Functoriality](Functoriality.lean) |
| RealGroups | 3 | [ArchimedeanZetaIntegrals/TateFactorIdentities](../../RealGroups/ArchimedeanZetaIntegrals/TateFactorIdentities.lean) → [CMFields/Main](Main.lean) |
| BaseChangeAndInduction | 2 | [BaseChangeAndInduction/ConverseForInduction](../BaseChangeAndInduction/ConverseForInduction.lean) → [CMFields/Functoriality](Functoriality.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [CMFields/Main](Main.lean) → [Asai/TensorProductMain](../../LFunctions/Asai/TensorProductMain.lean) |
| Reciprocity | 2 | [CMFields/Functoriality](Functoriality.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| AbelianVarieties | 1 | [CMFields/FontaineMazurFromComparison](FontaineMazurFromComparison.lean) → [PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean) |
| AutomorphicForms | 1 | [CMFields/Main](Main.lean) → [RamanujanExtensions/CentralCharacter](../../AutomorphicForms/RamanujanExtensions/CentralCharacter.lean) |
| EndTheorems | 1 | [CMFields/Main02](Main02.lean) → [EndTheorems/Part03](../EndTheorems/Part03.lean) |
