# Degree Decomposition

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DegreeDecomposition</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 688 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[DegreeDecomposition/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem ArtinGalois.Fam.degDecN_holds : ArtinGalois.Fam.DegDecN := by
~~~

From [DegreeTransfer.lean](DegreeTransfer.lean#L5) at line 5

~~~lean
theorem ArtinGalois.Fam.degTrN_holds : ArtinGalois.Fam.DegTrN := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetProducts.lean](DoubleCosetProducts.lean) | — | [<code>localHeckeResCorIdentity_ex</code>](DoubleCosetProducts.lean#L148) | [CohomologyComparison/DegreeTransferCentralNorm](../../Statements/CohomologyComparison/DegreeTransferCentralNorm.lean) |
| [TransferFromDecomposition.lean](TransferFromDecomposition.lean) | — | [<code>degTr_of</code>](TransferFromDecomposition.lean#L53) | [DoubleCosetProducts](DoubleCosetProducts.lean) |
| [DegreeTransfer.lean](DegreeTransfer.lean) | — | [<code>ArtinGalois.Fam.degTrN_holds</code>](DegreeTransfer.lean#L5) | [TransferFromDecomposition](TransferFromDecomposition.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>op1</code>](LinearAlgebra.lean#L18) | [<code>decomp</code>](LinearAlgebra.lean#L156) | [CohomologyComparison/CochainTensorDecomposition](../../Statements/CohomologyComparison/CochainTensorDecomposition.lean) |
| [IntegralLevel.lean](IntegralLevel.lean) | [<code>Concl</code>](IntegralLevel.lean#L18) | [<code>concl_int</code>](IntegralLevel.lean#L109) | [LinearAlgebra](LinearAlgebra.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.degDecN_holds</code>](Main.lean#L69) | [IntegralLevel](IntegralLevel.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CohomologyComparison/DegreeDecomposition](../../Statements/CohomologyComparison/DegreeDecomposition.lean) → [DegreeDecomposition/TransferFromDecomposition](TransferFromDecomposition.lean) |
| HeckeAlgebras | 3 | [SelectedVectors/GlobalOperatorExistence](../../HeckeAlgebras/SelectedVectors/GlobalOperatorExistence.lean) → [DegreeDecomposition/IntegralLevel](IntegralLevel.lean) |
| LocalComponents | 2 | [LocalComponents/Existence02](../LocalComponents/Existence02.lean) → [DegreeDecomposition/TransferFromDecomposition](TransferFromDecomposition.lean) |
| CompactEigenclasses | 1 | [CompactEigenclasses/EigensystemAssemblyLemmas](../CompactEigenclasses/EigensystemAssemblyLemmas.lean) → [DegreeDecomposition/IntegralLevel](IntegralLevel.lean) |
| RepresentationTheory | 1 | [Burnside/Main](../../RepresentationTheory/Burnside/Main.lean) → [DegreeDecomposition/IntegralLevel](IntegralLevel.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [DegreeDecomposition/DegreeTransfer](DegreeTransfer.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 1 | [DegreeDecomposition/DoubleCosetProducts](DoubleCosetProducts.lean) → [SignComparison/HeckeSubalgebra](../../Families/SignComparison/HeckeSubalgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
