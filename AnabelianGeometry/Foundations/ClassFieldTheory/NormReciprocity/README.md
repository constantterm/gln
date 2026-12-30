# Norm Reciprocity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.NormReciprocity</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 763 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 31 theorem.

## Reading path

One exit from this directory is [OnePoleFunctions](OnePoleFunctions.lean), imported by [ClassFieldTheory/WittVectors/Reduction](../WittVectors/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[NormReciprocity/OnePoleFunctions](OnePoleFunctions.lean) → [WittVectors/Reduction](../WittVectors/Reduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_algebraMap_const_eq_one₄`

In this directory, [NormReciprocity.InverseCongruence](InverseCongruence.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : B . \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace K )$

- $( c : \mathsf{ka} )$

- $( \mathsf{hc} : c \ne 0 )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace \mathsf{ka} \thinspace K \thinspace c ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_algebraMap_const_eq_one₄
    (V : B.HPlace ka K)
    (c : ka)
    (hc : c ≠ 0) :
    V.1.valuation (algebraMap ka K c) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["InverseCongruence"]
    m2["OrderAtPlace"]
    m3["BasisIndependence"]
    m4["OnePoleFunctions"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FunctionFieldPlaces.Main](../../Curves/FunctionFieldPlaces/Main.lean) · [NormReciprocity.InverseCongruence](InverseCongruence.lean) · [UnitRootCharacters.OrderAtPlace](../../Statements/UnitRootCharacters/OrderAtPlace.lean) · [NormDeterminant.BasisIndependence](../../Curves/NormDeterminant/BasisIndependence.lean) · [NormReciprocity.OnePoleFunctions](OnePoleFunctions.lean) · [ProductFormula.Part03](../../LFunctions/ProductFormula/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantResidueField.lean](ConstantResidueField.lean) | — | [<code>residue_comp_bijective_of_valuation_sub_lt_one</code>](ConstantResidueField.lean#L24) | <code>Mathlib</code> |
| [DeterminantMap.lean](DeterminantMap.lean) | — | [<code>map_det_oneAddGenericMatrix</code>](DeterminantMap.lean#L10) | [NormDeterminant/CommutingMatrices](../../Curves/NormDeterminant/CommutingMatrices.lean) |
| [UnipotentPower.lean](UnipotentPower.lean) | — | [<code>pow_char_pow_eq_one_of_sub_one_mem</code>](UnipotentPower.lean#L26) | [UnitRootCharacters/Reciprocity](../../Statements/UnitRootCharacters/Reciprocity.lean) |
| [InverseCongruence.lean](InverseCongruence.lean) | — | [<code>order_inv_sub_one_of_order_sub_one</code>](InverseCongruence.lean#L75) | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) |
| [OnePoleFunctions.lean](OnePoleFunctions.lean) | — | [<code>mem_valuationRing_of_mem_LSp_single</code>](OnePoleFunctions.lean#L42) | [InverseCongruence](InverseCongruence.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>exists_ideleCharacter_of_principal_reciprocity</code>](PrincipalDivisors.lean#L13) | [ArtinSchreierCharacter/IdeleCharacter](../ArtinSchreierCharacter/IdeleCharacter.lean) |
| [NormUnit.lean](NormUnit.lean) | [<code>placeNormUnit</code>](NormUnit.lean#L23) | [<code>weilReciprocity_of_principal</code>](NormUnit.lean#L49) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [EmbeddingProduct.lean](EmbeddingProduct.lean) | [<code>residueFieldAlgebraOfConstants</code>](EmbeddingProduct.lean#L16) | [<code>NG_eq_prod_embeddings</code>](EmbeddingProduct.lean#L50) | [LevelNorm/NormResidueDefs](../../Adeles/LevelNorm/NormResidueDefs.lean) |
| [ResidueDeterminant.lean](ResidueDeterminant.lean) | — | [<code>NG_eq_aeval_det_residue</code>](ResidueDeterminant.lean#L13) | [EmbeddingProduct](EmbeddingProduct.lean) |
| [ResidueBasis.lean](ResidueBasis.lean) | [<code>constantsToBaseRing</code>](ResidueBasis.lean#L17) | [<code>baseResidue_basis</code>](ResidueBasis.lean#L49) | [ResidueDeterminant](ResidueDeterminant.lean) |
| [RelativeResidueNorm.lean](RelativeResidueNorm.lean) | — | [<code>NG_eq_aeval_det_relative_basis</code>](RelativeResidueNorm.lean#L12) | [ResidueBasis](ResidueBasis.lean) |
| [ProductOverZeros.lean](ProductOverZeros.lean) | — | [<code>exists_poly_eval_eq_prod_zeros_norm</code>](ProductOverZeros.lean#L22) | [RelativeResidueNorm](RelativeResidueNorm.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [NormReciprocity/InverseCongruence](InverseCongruence.lean) |
| Statements | 4 | [UnitRootCharacters/OrderAtPlace](../../Statements/UnitRootCharacters/OrderAtPlace.lean) → [NormReciprocity/InverseCongruence](InverseCongruence.lean) |
| Valuations | 3 | [AdaptedBasis/Discreteness](../../Valuations/AdaptedBasis/Discreteness.lean) → [NormReciprocity/ProductOverZeros](ProductOverZeros.lean) |
| Adeles | 1 | [LevelNorm/NormResidueDefs](../../Adeles/LevelNorm/NormResidueDefs.lean) → [NormReciprocity/EmbeddingProduct](EmbeddingProduct.lean) |
| ArtinSchreierCharacter | 1 | [ArtinSchreierCharacter/IdeleCharacter](../ArtinSchreierCharacter/IdeleCharacter.lean) → [NormReciprocity/PrincipalDivisors](PrincipalDivisors.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [NormReciprocity/InverseCongruence](InverseCongruence.lean) → [ProductFormula/Part03](../../LFunctions/ProductFormula/Part03.lean) |
| WittVectors | 2 | [NormReciprocity/OnePoleFunctions](OnePoleFunctions.lean) → [WittVectors/Reduction](../WittVectors/Reduction.lean) |
