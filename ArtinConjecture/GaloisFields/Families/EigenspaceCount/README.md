# Eigenspace Count

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.EigenspaceCount</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,935 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 94 theorem.

## Reading path

One exit from this directory is [StandardCoefficients](StandardCoefficients.lean), imported by [Families/SignComparison/Main](../SignComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[EigenspaceCount/StandardCoefficients](StandardCoefficients.lean) → [SignComparison/Main](../SignComparison/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StandardCoefficients.lean](StandardCoefficients.lean#L96) at line 96

~~~lean
theorem pow_intertwine {L V W : Type} [Field L] [AddCommGroup V] [Module L V] [AddCommGroup W] [Module L W]
~~~

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem countOpsN4_holds : ArtinGalois.Fam.CountOpsN4 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralisedEigenspaces.lean](GeneralisedEigenspaces.lean) | [<code>gp</code>](GeneralisedEigenspaces.lean#L11) | [<code>upd_projection_eq_self_of_mem_gp</code>](GeneralisedEigenspaces.lean#L179) | <code>Mathlib</code> |
| [TensorKernels.lean](TensorKernels.lean) | — | [<code>finrank_tensor_ker_inf_genEigenspaceSum</code>](TensorKernels.lean#L120) | [GeneralisedEigenspaces](GeneralisedEigenspaces.lean) |
| [ProductLevel.lean](ProductLevel.lean) | — | [<code>lev_of</code>](ProductLevel.lean#L181) | [LevelComparison/ProductLevel](../LevelComparison/ProductLevel.lean) |
| [StandardCoefficients.lean](StandardCoefficients.lean) | — | [<code>pow_intertwine</code>](StandardCoefficients.lean#L96) | [CohomologyComparison/CuspidalPoints](../../Statements/CohomologyComparison/CuspidalPoints.lean) |
| [SemilinearEigenclasses.lean](SemilinearEigenclasses.lean) | — | [<code>mem_GE</code>](SemilinearEigenclasses.lean#L61) | [StandardCoefficients](StandardCoefficients.lean) |
| [RightTranslations.lean](RightTranslations.lean) | — | [<code>rightTranslationEigenspace_of_loc</code>](RightTranslations.lean#L126) | [ProductLevel](ProductLevel.lean) |
| [LocalParts.lean](LocalParts.lean) | [<code>diagGL</code>](LocalParts.lean#L19) | [<code>nilPart_eq</code>](LocalParts.lean#L101) | [RightTranslations](RightTranslations.lean) |
| [CohomologyPart.lean](CohomologyPart.lean) | — | [<code>of_GE</code>](CohomologyPart.lean#L57) | [LocalParts](LocalParts.lean) |
| [LocalOperatorsBadPlaces.lean](LocalOperatorsBadPlaces.lean) | [<code>LocOps</code>](LocalOperatorsBadPlaces.lean#L18) | [<code>exists_locOps</code>](LocalOperatorsBadPlaces.lean#L41) | [LocalParts](LocalParts.lean) |
| [ProductOfLocalDimensions.lean](ProductOfLocalDimensions.lean) | — | [<code>count_eq</code>](ProductOfLocalDimensions.lean#L33) | [LocalOperatorsBadPlaces](LocalOperatorsBadPlaces.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>exists_form</code>](CuspForms.lean#L80) | [StrongMultiplicityOne/SatakeParameters](../../AutomorphicForms/StrongMultiplicityOne/SatakeParameters.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>fac</code>](LocalFactors.lean#L47) | [<code>common_fixed</code>](LocalFactors.lean#L145) | [CuspForms](CuspForms.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>chosenSatakeParameter₂</code>](Vanishing.lean#L30) | [<code>zero_ram</code>](Vanishing.lean#L96) | [CuspForms](CuspForms.lean) |
| [Main.lean](Main.lean) | — | [<code>countOpsN4_holds</code>](Main.lean#L18) | [Vanishing](Vanishing.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [CohomologyComparison/CuspidalPoints](../../Statements/CohomologyComparison/CuspidalPoints.lean) → [EigenspaceCount/StandardCoefficients](StandardCoefficients.lean) |
| HeckeAlgebras | 7 | [BlockIdempotents/MaximalCompactElement](../../HeckeAlgebras/BlockIdempotents/MaximalCompactElement.lean) → [EigenspaceCount/LocalFactors](LocalFactors.lean) |
| LevelComparison | 4 | [LevelComparison/CoefficientStability](../LevelComparison/CoefficientStability.lean) → [EigenspaceCount/StandardCoefficients](StandardCoefficients.lean) |
| AutomorphicForms | 3 | [LocalComponents/Existence02](../../AutomorphicForms/LocalComponents/Existence02.lean) → [EigenspaceCount/CuspForms](CuspForms.lean) |
| CoefficientLattice | 1 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [EigenspaceCount/StandardCoefficients](StandardCoefficients.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 9 | [EigenspaceCount/StandardCoefficients](StandardCoefficients.lean) → [SignComparison/Main](../SignComparison/Main.lean) |
| HeckeAlgebras | 3 | [EigenspaceCount/Main](Main.lean) → [SelectedVectors/ScalarsOnClasses](../../HeckeAlgebras/SelectedVectors/ScalarsOnClasses.lean) |
| SolubleLayers | 2 | [EigenspaceCount/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| CentralCharacter | 1 | [EigenspaceCount/CuspForms](CuspForms.lean) → [CentralCharacter/FrobeniusValues](../CentralCharacter/FrobeniusValues.lean) |
| CentralCharacterAvatars | 1 | [EigenspaceCount/CuspForms](CuspForms.lean) → [CentralCharacterAvatars/Uniqueness](../CentralCharacterAvatars/Uniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
