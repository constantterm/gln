# Induced Determinant

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.InducedDeterminant</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 478 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 25 theorem.

## Reading path

One exit from this directory is [SatakeParameter](SatakeParameter.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[InducedDeterminant/SatakeParameter](SatakeParameter.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SatakeParameter.lean](SatakeParameter.lean#L87) at line 87

~~~lean
theorem ArtinGalois.Fam.InducedDetHeckeCharacter.pLoc_holds : ArtinGalois.Fam.InducedDetHeckeCharacter.RankOneUnramifiedCompatibility := ArtinGaloisProofs.UnramifiedSatakeFrobenius.main
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.Fam.InducedDetHeckeCharacter.n_join_holds : ArtinGalois.Fam.InducedDetHeckeCharacter.N_join := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>rd</code>](Statement.lean#L11) | — | [DihedralDescent/DeterminantStatement](../../AutomorphicForms/DihedralDescent/DeterminantStatement.lean) |
| [Value.lean](Value.lean) | — | [<code>numberField_kF</code>](Value.lean#L17) | [Statement](Statement.lean) |
| [CMField.lean](CMField.lean) | — | [<code>compositumIsCM_holds</code>](CMField.lean#L10) | [Value](Value.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>join</code>](Conclusion.lean#L12) | [Value](Value.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>induced_det_continuous_unramified_holds</code>](Unramified.lean#L47) | [Value](Value.lean) |
| [DeRhamProducts.lean](DeRhamProducts.lean) | [<code>prodL</code>](DeRhamProducts.lean#L12) | [<code>ht_prod</code>](DeRhamProducts.lean#L22) | [Unramified](Unramified.lean) |
| [Weights.lean](Weights.lean) | [<code>chi</code>](Weights.lean#L14) | [<code>det_induced_deRham_weights</code>](Weights.lean#L43) | [DeRhamProducts](DeRhamProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.InducedDetHeckeCharacter.n_join_holds</code>](Main.lean#L7) | [Weights](Weights.lean) |
| [SatakeParameter.lean](SatakeParameter.lean) | — | [<code>ArtinGalois.Fam.InducedDetHeckeCharacter.pLoc_holds</code>](SatakeParameter.lean#L87) | [Statement](Statement.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>ArtinGalois.Fam.InducedDetHeckeCharacter.pTr_holds</code>](Transfer.lean#L8) | [Statement](Statement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CyclicInduction/CompatibilityTransfer](../../AutomorphicForms/CyclicInduction/CompatibilityTransfer.lean) → [InducedDeterminant/Transfer](Transfer.lean) |
| Families | 2 | [BasePointForm/HeckeRoots](../../Families/BasePointForm/HeckeRoots.lean) → [InducedDeterminant/SatakeParameter](SatakeParameter.lean) |
| DihedralInduction | 1 | [DihedralInduction/SeparatingElement](../DihedralInduction/SeparatingElement.lean) → [InducedDeterminant/Unramified](Unramified.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [InducedDeterminant/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| Families | 2 | [InducedDeterminant/SatakeParameter](SatakeParameter.lean) → [CentralCharacterAvatars/TrivialOnInertia](../../Families/CentralCharacterAvatars/TrivialOnInertia.lean) |
| AutomorphicForms | 1 | [InducedDeterminant/SatakeParameter](SatakeParameter.lean) → [ParametersAboveP/RankOneTransfer](../../AutomorphicForms/ParametersAboveP/RankOneTransfer.lean) |
| ClassFieldTheory | 1 | [InducedDeterminant/Statement](Statement.lean) → [AlgebraicHeckeCharacters/Statement](../../ClassFieldTheory/AlgebraicHeckeCharacters/Statement.lean) |
| Statements | 1 | [InducedDeterminant/Statement](Statement.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
