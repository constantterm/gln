# Thick Leaf Functions

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.ThickLeafFunctions</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,128 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 170 theorem.

## Reading path

One exit from this directory is [CoordinateDivision](CoordinateDivision.lean), imported by [ClosedGroupsModuloCusps/NoPole/TranslateDivisibility](../../ClosedGroupsModuloCusps/NoPole/TranslateDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[ThickLeafFunctions/CoordinateDivision](CoordinateDivision.lean) → [NoPole/TranslateDivisibility](../../ClosedGroupsModuloCusps/NoPole/TranslateDivisibility.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoordinateDivision.lean](CoordinateDivision.lean#L105) at line 105

~~~lean
theorem classNormLe_zero_iff_mem_coboundaries {R f : ℕ} (L : LeafModule₂ p CC m h R f) (hr : ∀ i, 0 < r i) (hd : L.dK ≠ 0)
~~~

From [Stability.lean](Stability.lean#L98) at line 98

~~~lean
theorem coordinateAddChar_apply (j : Fin (m + 1)) (ψ : AddChar (Fin h → ℤ_[p]) CC) (a : Fin (m + 1) → Fin h → ℤ_[p]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorm.lean](GaussNorm.lean) | — | [<code>gaussLe_X</code>](GaussNorm.lean#L81) | [ThickLeaves/Defs](../../ThickLeaves/Defs.lean) |
| [HolomorphicRing.lean](HolomorphicRing.lean) | — | [<code>HLe_sub</code>](HolomorphicRing.lean#L101) | [GaussNorm](GaussNorm.lean) |
| [Products.lean](Products.lean) | [<code>holomorphicSubringOfExpAdd</code>](Products.lean#L50) | [<code>mem_holomorphic_ring_iff_mem_Hl</code>](Products.lean#L60) | [HolomorphicRing](HolomorphicRing.lean) |
| [FractionFieldNorm.lean](FractionFieldNorm.lean) | — | [<code>NLe_sub</code>](FractionFieldNorm.lean#L83) | [Products](Products.lean) |
| [CoboundaryNorm.lean](CoboundaryNorm.lean) | — | [<code>Bd_add_W0</code>](CoboundaryNorm.lean#L84) | [FractionFieldNorm](FractionFieldNorm.lean) |
| [EulerOperator.lean](EulerOperator.lean) | [<code>thickLeafHolomorphicSubring</code>](EulerOperator.lean#L20) | [<code>hle_seriesEuler_max_mul</code>](EulerOperator.lean#L79) | [CoboundaryNorm](CoboundaryNorm.lean) |
| [PartialDerivative.lean](PartialDerivative.lean) | — | [<code>Le_pderiv</code>](PartialDerivative.lean#L36) | [EulerOperator](EulerOperator.lean) |
| [TwistNorm.lean](TwistNorm.lean) | — | [<code>twist_mem_Hl</code>](TwistNorm.lean#L52) | [EulerOperator](EulerOperator.lean) |
| [Slices.lean](Slices.lean) | [<code>coordinateSlice</code>](Slices.lean#L14) | [<code>sl_mul_ex</code>](Slices.lean#L78) | [PartialDerivative](PartialDerivative.lean) |
| [ExponentialSmallDisc.lean](ExponentialSmallDisc.lean) | — | [<code>HLe_pderiv</code>](ExponentialSmallDisc.lean#L81) | [PartialDerivative](PartialDerivative.lean) |
| [ExponentialIndependence.lean](ExponentialIndependence.lean) | — | [<code>eq_zero_of_sum_expSeries_mul_eq_zero</code>](ExponentialIndependence.lean#L58) | [ExponentialSmallDisc](ExponentialSmallDisc.lean) |
| [Components.lean](Components.lean) | [<code>thickLeafComponentSetting</code>](Components.lean#L13) | [<code>mem_holomorphic_of_componentDecomposition</code>](Components.lean#L101) | [ExponentialIndependence](ExponentialIndependence.lean) |
| [CoordinateDivision.lean](CoordinateDivision.lean) | — | [<code>classNormLe_zero_iff_mem_coboundaries</code>](CoordinateDivision.lean#L105) | [Components](Components.lean) |
| [CosetComponents.lean](CosetComponents.lean) | [<code>holomorphicSubmodule</code>](CosetComponents.lean#L19) | [<code>thickLeaf_holomorphicCosetDecomposition</code>](CosetComponents.lean#L26) | [Components](Components.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>Hl_complete</code>](Completeness.lean#L77) | [Components](Components.lean) |
| [Monomials.lean](Monomials.lean) | [<code>basisExpSubOne</code>](Monomials.lean#L16) | [<code>onL_hasSum</code>](Monomials.lean#L109) | [Components](Components.lean) |
| [CoordinateIdeal.lean](CoordinateIdeal.lean) | [<code>expSubOneDivLinear</code>](CoordinateIdeal.lean#L37) | [<code>X_mem_span</code>](CoordinateIdeal.lean#L96) | [Monomials](Monomials.lean) |
| [LeafRestriction.lean](LeafRestriction.lean) | — | [<code>leafRestriction_zA_mem_Hl</code>](LeafRestriction.lean#L46) | [Monomials](Monomials.lean) |
| [SemilinearBounded.lean](SemilinearBounded.lean) | — | [<code>classNormLe_semilinear_bounded</code>](SemilinearBounded.lean#L75) | [Monomials](Monomials.lean) |
| [TorsionTranslation.lean](TorsionTranslation.lean) | [<code>isCharacterTranslation</code>](TorsionTranslation.lean#L14) | [<code>seriesEuler_translation_comm</code>](TorsionTranslation.lean#L126) | [Monomials](Monomials.lean) |
| [Stability.lean](Stability.lean) | [<code>coordinateAddChar</code>](Stability.lean#L95) | [<code>coordinateAddChar_apply</code>](Stability.lean#L98) | [TorsionTranslation](TorsionTranslation.lean) |
| [TranslationOnLeaf.lean](TranslationOnLeaf.lean) | — | [<code>Tr_onL</code>](TranslationOnLeaf.lean#L67) | [TorsionTranslation](TorsionTranslation.lean) |
| [Collected.lean](Collected.lean) | — | — | [TranslationOnLeaf](TranslationOnLeaf.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 5 | [HolomorphicFunctions/MonomialSeries](../../SenDataSplitting/HolomorphicFunctions/MonomialSeries.lean) → [ThickLeafFunctions/Completeness](Completeness.lean) |
| EulerOperator | 4 | [EulerOperator/QuotientRule](../EulerOperator/QuotientRule.lean) → [ThickLeafFunctions/Stability](Stability.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ThickLeafFunctions/ExponentialSmallDisc](ExponentialSmallDisc.lean) |
| FiniteIndexMultiplicities | 1 | [FiniteIndexMultiplicities/Statement](../FiniteIndexMultiplicities/Statement.lean) → [ThickLeafFunctions/CosetComponents](CosetComponents.lean) |
| ThickLeaves | 1 | [ThickLeaves/Defs](../../ThickLeaves/Defs.lean) → [ThickLeafFunctions/GaussNorm](GaussNorm.lean) |

## Used outside by

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 42 | [ThickLeafFunctions/Completeness](Completeness.lean) → [LineCoordinates/ProductCoordinates](../../LeafConnection/LineCoordinates/ProductCoordinates.lean) |
| DiscClasses | 27 | [ThickLeafFunctions/EulerOperator](EulerOperator.lean) → [GrowthVectors/PolynomialBounds](../../DiscClasses/GrowthVectors/PolynomialBounds.lean) |
| ClosedGroupsModuloCusps | 13 | [ThickLeafFunctions/CoordinateDivision](CoordinateDivision.lean) → [NoPole/TranslateDivisibility](../../ClosedGroupsModuloCusps/NoPole/TranslateDivisibility.lean) |
| BlocksAndHolonomy | 8 | [ThickLeafFunctions/CoordinateIdeal](CoordinateIdeal.lean) → [AdmissiblePlane/Main](../../BlocksAndHolonomy/AdmissiblePlane/Main.lean) |
| MetabelianJets | 6 | [ThickLeafFunctions/LeafRestriction](LeafRestriction.lean) → [LeafAutomorphism/Main](../../MetabelianJets/SenOperatorWeights/LeafAutomorphism/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
