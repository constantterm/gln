# Model Lemmas

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.ModelLemmas</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 224 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [BlockMatrices](BlockMatrices.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ModelLemmas/BlockMatrices](BlockMatrices.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [BlockMatrices.lean](BlockMatrices.lean#L97) at line 97

~~~lean
theorem main : St_blk := fun 𝕜 _ l => ⟨c1, c2, c3, c4, c5, c6, c7⟩
~~~

From [EntriesAtPlace.lean](EntriesAtPlace.lean#L32) at line 32

~~~lean
theorem main : St_bTs := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrices.lean](BlockMatrices.lean) | — | [<code>main</code>](BlockMatrices.lean#L97) | [ArchimedeanModels/BlockMatrices](../../../../ArchimedeanModels/BlockMatrices.lean) |
| [InversionInvariance.lean](InversionInvariance.lean) | — | [<code>main</code>](InversionInvariance.lean#L11) | [ArchimedeanModels/GodementBound](../../../../ArchimedeanModels/GodementBound.lean) |
| [FunctionalEquationTransfer.lean](FunctionalEquationTransfer.lean) | — | [<code>main</code>](FunctionalEquationTransfer.lean#L10) | [ArchimedeanModels/CommutingPlaces](../../../../ArchimedeanModels/CommutingPlaces.lean) |
| [TestFunctionExistence.lean](TestFunctionExistence.lean) | — | [<code>main</code>](TestFunctionExistence.lean#L9) | [ArchimedeanModels/LocalFunctionalEquation](../../../../ArchimedeanModels/LocalFunctionalEquation.lean) |
| [EntriesAtPlace.lean](EntriesAtPlace.lean) | [<code>P</code>](EntriesAtPlace.lean#L12) | [<code>main</code>](EntriesAtPlace.lean#L32) | [ArchimedeanModels/ArchimedeanFactors](../../../../ArchimedeanModels/ArchimedeanFactors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 5 | [ArchimedeanModels/ArchimedeanFactors](../../../../ArchimedeanModels/ArchimedeanFactors.lean) → [ModelLemmas/EntriesAtPlace](EntriesAtPlace.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [ModelLemmas/InversionInvariance](InversionInvariance.lean) |
| CapelliEigenvalues | 1 | [CapelliEigenvalues/PlaceEmbedding](../CapelliEigenvalues/PlaceEmbedding.lean) → [ModelLemmas/FunctionalEquationTransfer](FunctionalEquationTransfer.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [ModelLemmas/BlockMatrices](BlockMatrices.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
