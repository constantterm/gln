# Torsion Point Weights

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.TorsionPointWeights</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,106 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/TransferStatements](../TransferStatements.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointWeights/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_boundary_minor_ne_zero`

In this directory, [TorsionPointWeights.RelationBoundaryDuality](RelationBoundaryDuality.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{ChainFormData} \thinspace p )$

- $( \mathsf{hA} : A . \mathsf{Ok} )$

- $\lbrace i \thinspace j : \mathsf{Fin} \thinspace A . h \rbrace$

- $( \mathsf{hij} : i \ne j )$

The conclusion is

$$
\exists a \thinspace b , A . \delta \thinspace a \thinspace i \cdot A . \delta \thinspace b \thinspace j - A . \delta \thinspace b \thinspace i \cdot A . \delta \thinspace a \thinspace j \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_boundary_minor_ne_zero
    (A : ChainFormData p)
    (hA : A.Ok)
    {i j : Fin A.h}
    (hij : i ≠ j) :
    ∃ a b, A.δ a i * A.δ b j - A.δ b i * A.δ a j ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KoszulVectors"]
    m1["RelationBoundaryDuality"]
    m2["LinearTerms<br/>TrivialCharacter"]
    m3["Basic"]
    m4["ValuesOnChains"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TorsionPointWeights.KoszulVectors](KoszulVectors.lean) · [TorsionPointWeights.RelationBoundaryDuality](RelationBoundaryDuality.lean) · [TorsionPointWeights.LinearTermsTrivialCharacter](LinearTermsTrivialCharacter.lean) · [ChainComplexLemmas.Basic](../ChainComplexLemmas/Basic.lean) · [TorsionPointWeights.ValuesOnChains](ValuesOnChains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulVectors.lean](KoszulVectors.lean) | [<code>koszulVector₃</code>](KoszulVectors.lean#L6) | [<code>top_of_kos2</code>](KoszulVectors.lean#L34) | <code>Mathlib</code> |
| [AdaptedBasis.lean](AdaptedBasis.lean) | — | [<code>mem_span_image_iff_exists_supported_coeffs</code>](AdaptedBasis.lean#L59) | [WeightLinearAlgebra/StableSubspaceBasis](../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) |
| [RowsAsCrossedHoms.lean](RowsAsCrossedHoms.lean) | [<code>padicIntAlgebraCp</code>](RowsAsCrossedHoms.lean#L13) | [<code>isCoc_eq_of_eq_on_generators₂</code>](RowsAsCrossedHoms.lean#L100) | [DeterminantFactorization/AssociativityTheorem](../../DeterminantFactorization/AssociativityTheorem.lean) |
| [ChainValueSubspace.lean](ChainValueSubspace.lean) | [<code>chainValueRows</code>](ChainValueSubspace.lean#L14) | [<code>eval_row_mem_chainValueRows</code>](ChainValueSubspace.lean#L53) | [RowsAsCrossedHoms](RowsAsCrossedHoms.lean) |
| [LinearTermsTrivialCharacter.lean](LinearTermsTrivialCharacter.lean) | — | [<code>linearCoeff_row_mem_chainValueRows</code>](LinearTermsTrivialCharacter.lean#L28) | [ChainValueSubspace](ChainValueSubspace.lean) |
| [RelationBoundaryDuality.lean](RelationBoundaryDuality.lean) | — | [<code>lin_top</code>](RelationBoundaryDuality.lean#L43) | [LinearTermsTrivialCharacter](LinearTermsTrivialCharacter.lean) |
| [ValuesOnChains.lean](ValuesOnChains.lean) | — | [<code>isCoc_apply_eq_sum_of_chain</code>](ValuesOnChains.lean#L70) | [RelationBoundaryDuality](RelationBoundaryDuality.lean) |
| [RowsKillingSubgroup.lean](RowsKillingSubgroup.lean) | [<code>FloorTorsionPointCharacter</code>](RowsKillingSubgroup.lean#L17) | [<code>dotProduct_Jz_eq_zero_iff_exists_isCoc</code>](RowsKillingSubgroup.lean#L77) | [ValuesOnChains](ValuesOnChains.lean) |
| [RestrictionWeightCount.lean](RestrictionWeightCount.lean) | [<code>restrictFunToSubgroup</code>](RestrictionWeightCount.lean#L20) | [<code>card_weights_eq_index_mul_add</code>](RestrictionWeightCount.lean#L74) | [RowsKillingSubgroup](RowsKillingSubgroup.lean) |
| [WeightsOfRestrictions.lean](WeightsOfRestrictions.lean) | — | [<code>generatorValueRow_weight_iff_restrict_weight</code>](WeightsOfRestrictions.lean#L57) | [RowsKillingSubgroup](RowsKillingSubgroup.lean) |
| [WeightBasis.lean](WeightBasis.lean) | — | [<code>exists_weight_basis_isotypic_forms</code>](WeightBasis.lean#L20) | [WeightsOfRestrictions](WeightsOfRestrictions.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionPointWeights_of_tower_of_duality</code>](Main.lean#L94) | [WeightBasis](WeightBasis.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 4 | [Weights/CharacterKernel](../../HodgeTateWeightsFreeProP/Weights/CharacterKernel.lean) → [TorsionPointWeights/Main](Main.lean) |
| OpenGroupSplitting | 3 | [FoxCalculus/ActionMatrix](../../OpenGroupSplitting/FoxCalculus/ActionMatrix.lean) → [TorsionPointWeights/WeightsOfRestrictions](WeightsOfRestrictions.lean) |
| CuspSections | 2 | [Assembly/LinearPartSubgroup](../../CuspSections/Assembly/LinearPartSubgroup.lean) → [TorsionPointWeights/LinearTermsTrivialCharacter](LinearTermsTrivialCharacter.lean) |
| DeterminantFactorization | 2 | [DeterminantFactorization/AssociativityTheorem](../../DeterminantFactorization/AssociativityTheorem.lean) → [TorsionPointWeights/RowsAsCrossedHoms](RowsAsCrossedHoms.lean) |
| ChainComplexLemmas | 1 | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) → [TorsionPointWeights/RelationBoundaryDuality](RelationBoundaryDuality.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSplitting | 2 | [TorsionPointWeights/ValuesOnChains](ValuesOnChains.lean) → [CharacterSplitting/IsotypicParts](../CharacterSplitting/IsotypicParts.lean) |
| ChainAction | 1 | [TorsionPointWeights/RowsAsCrossedHoms](RowsAsCrossedHoms.lean) → [ChainAction/ChainExistence](../ChainAction/ChainExistence.lean) |
| TransferStatements.lean | 1 | [TorsionPointWeights/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |
