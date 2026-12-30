# Group Scheme Quotients

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.GroupSchemeQuotients</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 10,938 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 96 def, 37 abbrev, 17 instance, 498 theorem, 64 lemma.

## Reading path

One exit from this directory is [JacobianAbelianSchemeByFiniteFlatSubgroup](JacobianAbelianSchemeByFiniteFlatSubgroup.lean), imported by [AbelianVarieties/GroupSchemes/QuotientIsogenyRank](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/QuotientIsogenyRank.lean). Follow that import in reverse to see the surrounding argument.

[GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup](JacobianAbelianSchemeByFiniteFlatSubgroup.lean) → [GroupSchemes/QuotientIsogenyRank](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/QuotientIsogenyRank.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_isStandardSmoothOfRelativeDimension_chart`

In this directory, [GroupSchemeQuotients.JacobianAffineUnramifiedSlice](JacobianAffineUnramifiedSlice.lean#L1868) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : Y )$

The conclusion is

$$
\exists ( V : Y . \mathsf{Opens} ) \thinspace ( \mathsf{hV} : \mathsf{IsAffineOpen} \thinspace V ) \thinspace ( \mathsf{hyV} : y \in V ) , \mathsf{letI}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isStandardSmoothOfRelativeDimension_chart
    (y : Y) :
    ∃ (V : Y.Opens) (hV : IsAffineOpen V) (hyV : y ∈ V), letI
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativePicardZero"]
    m1["JacobianAffine<br/>UnramifiedSlice"]
    m2["OpenCommand"]
    m3["RelativeGroupLawKernel"]
    m4["JacobianSmoothQuotient<br/>ByNormalSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [GroupSchemeQuotients.JacobianAffineUnramifiedSlice](JacobianAffineUnramifiedSlice.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [GoodReductionJacobian.RelativeGroupLawKernel](../../../Definitions/GoodReductionJacobian/RelativeGroupLawKernel.lean) · [GroupSchemeQuotients.JacobianSmoothQuotientByNormalSubgroup](JacobianSmoothQuotientByNormalSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianAffineUnramifiedSlice.lean](JacobianAffineUnramifiedSlice.lean) | [<code>ε</code>](JacobianAffineUnramifiedSlice.lean#L132) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_affine_formallyUnramified_stalkMap_action_one</code>](JacobianAffineUnramifiedSlice.lean#L2436) | [GoodReductionJacobian/RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) |
| [JacobianLocalFppfQuotient.lean](JacobianLocalFppfQuotient.lean) | [<code>const</code>](JacobianLocalFppfQuotient.lean#L22) | [<code>GoodReductionJacobian.RelativeGroupLaw.forall_exists_opens_saturated_fppf_quotient_of_isAlgClosed</code>](JacobianLocalFppfQuotient.lean#L251) | [GoodReductionJacobian/RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) |
| [JacobianQuotientGroupLaw.lean](JacobianQuotientGroupLaw.lean) | [<code>pt</code>](JacobianQuotientGroupLaw.lean#L59) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_relativeGroupLaw_quotient_of_isPullback_action_of_surjective</code>](JacobianQuotientGroupLaw.lean#L747) | [GoodReductionJacobian/RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) |
| [JacobianSeparatedQuasiCompact.lean](JacobianSeparatedQuasiCompact.lean) | [<code>τ</code>](JacobianSeparatedQuasiCompact.lean#L31) | [<code>GoodReductionJacobian.RelativeGroupLaw.isSeparated_and_quasiCompact_of_isPullback_action_of_surjective</code>](JacobianSeparatedQuasiCompact.lean#L185) | [GoodReductionJacobian/RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) |
| [JacobianSliceRelationSwap.lean](JacobianSliceRelationSwap.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_iso_pullback_action_slice_swap</code>](JacobianSliceRelationSwap.lean#L188) | [GoodReductionJacobian/RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) |
| [JacobianFactorThroughFlatSurjection.lean](JacobianFactorThroughFlatSurjection.lean) | [<code>descLeft</code>](JacobianFactorThroughFlatSurjection.lean#L36) | [<code>GoodReductionJacobian.RelativeGroupLaw.existsUnique_comp_eq_of_forall_ker_of_flat_of_surjective</code>](JacobianFactorThroughFlatSurjection.lean#L328) | [RelativeGroupLaw/JacobianGroupObject](../RelativeGroupLaw/JacobianGroupObject.lean) |
| [JacobianSaturatedSliceRelation.lean](JacobianSaturatedSliceRelation.lean) | [<code>amap</code>](JacobianSaturatedSliceRelation.lean#L107) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_opens_saturated_finiteLocallyFree_sliceRelation_of_etale</code>](JacobianSaturatedSliceRelation.lean#L2192) | [JacobianSliceRelationSwap](JacobianSliceRelationSwap.lean) |
| [JacobianAbelianSchemeByFiniteFlatSubgroup.lean](JacobianAbelianSchemeByFiniteFlatSubgroup.lean) | [<code>ePt</code>](JacobianAbelianSchemeByFiniteFlatSubgroup.lean#L65) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_quotient_abelianSchemePropertyBundle_of_finiteFlat_subgroup</code>](JacobianAbelianSchemeByFiniteFlatSubgroup.lean#L2027) | [Quotients/FiniteFlatEquivalenceRelation](../Quotients/FiniteFlatEquivalenceRelation.lean) |
| [JacobianSmoothQuotientByNormalSubgroup.lean](JacobianSmoothQuotientByNormalSubgroup.lean) | [<code>shearHom</code>](JacobianSmoothQuotientByNormalSubgroup.lean#L101) | [<code>solution</code>](JacobianSmoothQuotientByNormalSubgroup.lean#L2308) | [JacobianSaturatedSliceRelation](JacobianSaturatedSliceRelation.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 33 | [GoodReductionJacobian/RelativeGroupLawAction](../../../Definitions/GoodReductionJacobian/RelativeGroupLawAction.lean) → [GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup](JacobianAbelianSchemeByFiniteFlatSubgroup.lean) |
| Proofs | 9 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup](JacobianAbelianSchemeByFiniteFlatSubgroup.lean) |
| Quotients | 3 | [Quotients/FiniteFlatEquivalenceRelation](../Quotients/FiniteFlatEquivalenceRelation.lean) → [GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup](JacobianAbelianSchemeByFiniteFlatSubgroup.lean) |
| AbelianVarieties | 2 | [RelativeGroupLaw/JacobianSmoothOfGeometricallyReduced](../../AbelianVarieties/RelativeGroupLaw/JacobianSmoothOfGeometricallyReduced.lean) → [GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup](JacobianAbelianSchemeByFiniteFlatSubgroup.lean) |
| Morphisms | 2 | [Morphisms/FiniteLocallyFreeQuotientBaseChange](../Morphisms/FiniteLocallyFreeQuotientBaseChange.lean) → [GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup](JacobianAbelianSchemeByFiniteFlatSubgroup.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [GroupSchemeQuotients/JacobianFactorThroughFlatSurjection](JacobianFactorThroughFlatSurjection.lean) → [AbelianSchemes/BaseChange](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) |
| AlgebraicGroupStructure | 2 | [GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup](JacobianSmoothQuotientByNormalSubgroup.lean) → [AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup](../AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup.lean) |
| Motives | 1 | [GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup](JacobianSmoothQuotientByNormalSubgroup.lean) → [CanonicalLifts/TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean) |
| Results | 1 | [GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup](JacobianAbelianSchemeByFiniteFlatSubgroup.lean) → [GroupSchemes/QuotientIsogenyRank](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/QuotientIsogenyRank.lean) |
