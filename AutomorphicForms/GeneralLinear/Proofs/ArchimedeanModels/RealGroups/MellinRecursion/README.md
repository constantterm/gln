# Mellin Recursion

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.MellinRecursion</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 730 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [DiagonalVectorField](DiagonalVectorField.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MellinRecursion/DiagonalVectorField](DiagonalVectorField.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `conjParameter_conjParameter₆`

In this directory, [MellinRecursion.ConjugateCharacter](ConjugateCharacter.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \xi : \mathsf{CharacterEntry} )$

The conclusion is

$$
\mathsf{cj} \thinspace ( \mathsf{cj} \thinspace \xi ) = \xi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjParameter_conjParameter₆
    (ξ : CharacterEntry) :
    cj (cj ξ) = ξ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WordEvaluation"]
    m1["ConjugateCharacter"]
    m2["DirectionalDerivative"]
    m3["StableSpace"]
    m4["SupportLemmas"]
    m5["ShiftRelation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MellinRecursion.WordEvaluation](WordEvaluation.lean) · [MellinRecursion.ConjugateCharacter](ConjugateCharacter.lean) · [MatrixDerivatives.DirectionalDerivative](../MatrixDerivatives/DirectionalDerivative.lean) · [MellinRecursion.StableSpace](StableSpace.lean) · [CapelliOperator.SupportLemmas](../CapelliOperator/SupportLemmas.lean) · [PeelingInduction.ShiftRelation](../PeelingInduction/ShiftRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalVectorField.lean](DiagonalVectorField.lean) | [<code>J</code>](DiagonalVectorField.lean#L40) | [<code>main</code>](DiagonalVectorField.lean#L58) | [ArchimedeanModels/FirstRowVectorFields](../../../../ArchimedeanModels/FirstRowVectorFields.lean) |
| [FirstRowVectorField.lean](FirstRowVectorField.lean) | — | [<code>main</code>](FirstRowVectorField.lean#L39) | [ArchimedeanModels/FirstRowVectorFields](../../../../ArchimedeanModels/FirstRowVectorFields.lean) |
| [FormalWords.lean](FormalWords.lean) | [<code>WordLetter</code>](FormalWords.lean#L10) | [<code>ev_fin</code>](FormalWords.lean#L49) | [ArchimedeanModels/FirstRowVectorFields](../../../../ArchimedeanModels/FirstRowVectorFields.lean) |
| [WordEvaluation.lean](WordEvaluation.lean) | — | [<code>wordCombinationVector_eq_eval</code>](WordEvaluation.lean#L72) | [FormalWords](FormalWords.lean) |
| [ConjugateCharacter.lean](ConjugateCharacter.lean) | [<code>cj</code>](ConjugateCharacter.lean#L45) | [<code>unitsIntegral_conj</code>](ConjugateCharacter.lean#L86) | [WordEvaluation](WordEvaluation.lean) |
| [StableSpace.lean](StableSpace.lean) | [<code>Gd</code>](StableSpace.lean#L27) | [<code>linearCombination_mem_stableSpace</code>](StableSpace.lean#L44) | [ConjugateCharacter](ConjugateCharacter.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | [<code>Row</code>](IntegrationByParts.lean#L13) | [<code>first</code>](IntegrationByParts.lean#L44) | [StableSpace](StableSpace.lean) |
| [ShiftFormula.lean](ShiftFormula.lean) | — | [<code>TT</code>](ShiftFormula.lean#L22) | [IntegrationByParts](IntegrationByParts.lean) |
| [WhittakerSpaces.lean](WhittakerSpaces.lean) | — | [<code>gd2</code>](WhittakerSpaces.lean#L71) | [ShiftFormula](ShiftFormula.lean) |
| [ConjugateShiftFormula.lean](ConjugateShiftFormula.lean) | — | [<code>line2</code>](ConjugateShiftFormula.lean#L61) | [WhittakerSpaces](WhittakerSpaces.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [ConjugateShiftFormula](ConjugateShiftFormula.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 3 | [ArchimedeanModels/FirstRowVectorFields](../../../../ArchimedeanModels/FirstRowVectorFields.lean) → [MellinRecursion/DiagonalVectorField](DiagonalVectorField.lean) |
| MatrixDerivatives | 1 | [MatrixDerivatives/DirectionalDerivative](../MatrixDerivatives/DirectionalDerivative.lean) → [MellinRecursion/ConjugateCharacter](ConjugateCharacter.lean) |
| PeelingInduction | 1 | [PeelingInduction/RowVectorFields](../PeelingInduction/RowVectorFields.lean) → [MellinRecursion/FirstRowVectorField](FirstRowVectorField.lean) |
| ReductionTheory | 1 | [Matrices/Main](../../../ReductionTheory/Matrices/Main.lean) → [MellinRecursion/WhittakerSpaces](WhittakerSpaces.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [MellinRecursion/DiagonalVectorField](DiagonalVectorField.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| CapelliOperator | 2 | [MellinRecursion/ConjugateCharacter](ConjugateCharacter.lean) → [CapelliOperator/SupportLemmas](../CapelliOperator/SupportLemmas.lean) |
| PeelingInduction | 1 | [MellinRecursion/ConjugateCharacter](ConjugateCharacter.lean) → [PeelingInduction/ShiftRelation](../PeelingInduction/ShiftRelation.lean) |
