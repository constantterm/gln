# Block Matrices

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.BlockMatrices</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 877 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 27 def, 280 theorem.

## Reading path

One exit from this directory is [BlockDecomposition](BlockDecomposition.lean), imported by [PadicGroups/LocalLanglandsBijection/SlopesAndTwists](../LocalLanglandsBijection/SlopesAndTwists.lean). Follow that import in reverse to see the surrounding argument.

[BlockMatrices/BlockDecomposition](BlockDecomposition.lean) → [LocalLanglandsBijection/SlopesAndTwists](../LocalLanglandsBijection/SlopesAndTwists.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lo_or_hi`

In this directory, [BlockMatrices.BlockDecomposition](BlockDecomposition.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
( \exists i , a = \mathsf{lo} \thinspace h \thinspace i ) \lor \exists j , a = \mathsf{hi} \thinspace h \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_or_hi
    (a : Fin n) :
    (∃ i, a = lo h i) ∨ ∃ j, a = hi h j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwasawaCartan"]
    m1["BlockDecomposition"]
    m2["BruhatDecomposition"]
    m3["SlopesAndTwists"]
    m4["JacquetLemma"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BlockMatrices.IwasawaCartan](IwasawaCartan.lean) · [BlockMatrices.BlockDecomposition](BlockDecomposition.lean) · [BlockMatrices.BruhatDecomposition](BruhatDecomposition.lean) · [LocalLanglandsBijection.SlopesAndTwists](../LocalLanglandsBijection/SlopesAndTwists.lean) · [LanglandsClassification.JacquetLemma](../LanglandsClassification/JacquetLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParabolicSubgroups.lean](ParabolicSubgroups.lean) | [<code>triangular</code>](ParabolicSubgroups.lean#L50) | [<code>transposeInv_mem_grp_iff</code>](ParabolicSubgroups.lean#L179) | [RankinSelbergPairs/Main](../../LFunctions/RankinSelbergPairs/Main.lean) |
| [IwasawaCartan.lean](IwasawaCartan.lean) | [<code>absHom</code>](IwasawaCartan.lean#L59) | [<code>cartan</code>](IwasawaCartan.lean#L210) | [ParabolicSubgroups](ParabolicSubgroups.lean) |
| [BlockDecomposition.lean](BlockDecomposition.lean) | [<code>lo</code>](BlockDecomposition.lean#L17) | [<code>iwasawa_upper</code>](BlockDecomposition.lean#L211) | [IwasawaCartan](IwasawaCartan.lean) |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | [<code>permUnit</code>](BruhatDecomposition.lean#L16) | [<code>openCell</code>](BruhatDecomposition.lean#L177) | [BlockDecomposition](BlockDecomposition.lean) |
| [BruhatParabolicDoubleCosets.lean](BruhatParabolicDoubleCosets.lean) | — | [<code>s_bruhat</code>](BruhatParabolicDoubleCosets.lean#L13) | [BruhatDecomposition](BruhatDecomposition.lean) |
| [LeviRepresentation.lean](LeviRepresentation.lean) | [<code>sqrtDelta</code>](LeviRepresentation.lean#L15) | [<code>levi_unit</code>](LeviRepresentation.lean#L46) | [BruhatDecomposition](BruhatDecomposition.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [RankinSelbergPairs/Main](../../LFunctions/RankinSelbergPairs/Main.lean) → [BlockMatrices/ParabolicSubgroups](ParabolicSubgroups.lean) |
| LanglandsClassification | 1 | [LanglandsClassification/Steps](../LanglandsClassification/Steps.lean) → [BlockMatrices/ParabolicSubgroups](ParabolicSubgroups.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsClassification | 5 | [BlockMatrices/BlockDecomposition](BlockDecomposition.lean) → [LanglandsClassification/JacquetLemma](../LanglandsClassification/JacquetLemma.lean) |
| AdmissibleRepresentations | 3 | [BlockMatrices/LeviRepresentation](LeviRepresentation.lean) → [AdmissibleRepresentations/TwistsAndTensorProducts](../AdmissibleRepresentations/TwistsAndTensorProducts.lean) |
| CuspidalSupport | 3 | [BlockMatrices/ParabolicSubgroups](ParabolicSubgroups.lean) → [CuspidalSupport/StandardJacquetStep](../CuspidalSupport/StandardJacquetStep.lean) |
| WhittakerModels | 3 | [BlockMatrices/IwasawaCartan](IwasawaCartan.lean) → [WhittakerModels/RegularSpace](../WhittakerModels/RegularSpace.lean) |
| LocalLanglandsBijection | 1 | [BlockMatrices/BlockDecomposition](BlockDecomposition.lean) → [LocalLanglandsBijection/SlopesAndTwists](../LocalLanglandsBijection/SlopesAndTwists.lean) |
