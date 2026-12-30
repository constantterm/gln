# Mellin Recursion

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.MellinRecursion</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 730 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [DiagonalVectorField](DiagonalVectorField.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MellinRecursion/DiagonalVectorField](DiagonalVectorField.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [DiagonalVectorField.lean](DiagonalVectorField.lean#L58) at line 58

~~~lean
theorem main : UpperBlockRestrictionSmooth := by
~~~

From [FirstRowVectorField.lean](FirstRowVectorField.lean#L39) at line 39

~~~lean
theorem main : FirstRowFieldsOnWhittakerFunction := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
