# Good Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GoodReduction</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 2,495 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 79 def, 2 structure, 86 theorem.

## Reading path

One exit from this directory is [EqualCharacteristic](EqualCharacteristic.lean), imported by [Curves/GoodReductionSpreading/GaussValuation](../GoodReductionSpreading/GaussValuation.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/EqualCharacteristic](EqualCharacteristic.lean) → [GoodReductionSpreading/GaussValuation](../GoodReductionSpreading/GaussValuation.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_towerPlaceCongr_iff`

In this directory, [GoodReduction.ResidueFieldIsomorphism](ResidueFieldIsomorphism.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{Wq} : \mathsf{towerPlace} \thinspace k \thinspace \mathsf{Lb} \thinspace \mathsf{Ab} \thinspace l \thinspace \mathsf{Sa} )$

- $( x : \mathsf{twT} \thinspace k^{\prime} \thinspace \mathsf{Lb} \thinspace \mathsf{Ab} \thinspace l \thinspace \mathsf{Sc} )$

The conclusion is

$$
x \in ( \mathsf{plT} \thinspace \varphi T \thinspace \mathsf{hk} \thinspace \mathsf{Wq} ) . 1 \leftrightarrow \varphi T . \mathsf{symm} \thinspace x \in \mathsf{Wq} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_towerPlaceCongr_iff
    (Wq : towerPlace k Lb Ab l Sa)
    (x : twT k' Lb Ab l Sc) :
    x ∈ (plT φT hk Wq).1 ↔ φT.symm x ∈ Wq.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ResidueFieldIsomorphism"]
    m2["GaussRingStatements"]
    m3["FiniteResidueField"]
    m4["ReducedTower<br/>OverConstants"]
    m5["PrimePowerOrder"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GoodReduction.Lemmas](Lemmas.lean) · [GoodReduction.ResidueFieldIsomorphism](ResidueFieldIsomorphism.lean) · [GoodReduction.GaussRingStatements](GaussRingStatements.lean) · [DecompositionGroup.FiniteResidueField](../../Valuations/DecompositionGroup/FiniteResidueField.lean) · [GoodReduction.ReducedTowerOverConstants](ReducedTowerOverConstants.lean) · [TowerKernel.PrimePowerOrder](../../FundamentalGroups/TowerKernel/PrimePowerOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonvanishingPoint.lean](NonvanishingPoint.lean) | — | [<code>exists_algHom_apply_ne_zero_of_finiteType₂</code>](NonvanishingPoint.lean#L8) | <code>Mathlib</code> |
| [ResidueAutomorphism.lean](ResidueAutomorphism.lean) | [<code>ValuationSubringRestrictAut</code>](ResidueAutomorphism.lean#L8) | [<code>inducedResidueAut_r</code>](ResidueAutomorphism.lean#L42) | <code>Mathlib</code> |
| [TensorProductDomain.lean](TensorProductDomain.lean) | — | [<code>isDomain_tensorProduct_of_isAlgClosed₂</code>](TensorProductDomain.lean#L80) | [NonvanishingPoint](NonvanishingPoint.lean) |
| [Defs.lean](Defs.lean) | [<code>GoodReductionWithPlaces</code>](Defs.lean#L17) | — | [GoodReduction/PlaceReductionStatements](../../CurvesGoodReduction/GoodReduction/PlaceReductionStatements.lean) |
| [TowerStatement.lean](TowerStatement.lean) | [<code>UnramifiedLTowerHasGoodReduction</code>](TowerStatement.lean#L11) | — | [Defs](Defs.lean) |
| [EqualCharacteristicStatements.lean](EqualCharacteristicStatements.lean) | [<code>F0Leaves</code>](EqualCharacteristicStatements.lean#L120) | [<code>F0_main</code>](EqualCharacteristicStatements.lean#L133) | [GoodReduction/RankOneStatements](../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) |
| [ClosedRankOne.lean](ClosedRankOne.lean) | — | [<code>isClosedEquicharValuedField_iff_closedRankOne</code>](ClosedRankOne.lean#L16) | [EqualCharacteristicStatements](EqualCharacteristicStatements.lean) |
| [FixedDivisibleClassesFinite.lean](FixedDivisibleClassesFinite.lean) | [<code>IsNonspecialDiscBase</code>](FixedDivisibleClassesFinite.lean#L22) | [<code>fixedClassesFinitenessGoodReduction_of_small</code>](FixedDivisibleClassesFinite.lean#L130) | [EqualCharacteristicStatements](EqualCharacteristicStatements.lean) |
| [BaseExtension.lean](BaseExtension.lean) | — | [<code>constantFieldExtension_exists</code>](BaseExtension.lean#L12) | [TensorProductDomain](TensorProductDomain.lean) |
| [ResidueAutomorphismMain.lean](ResidueAutomorphismMain.lean) | — | [<code>residueAutomorphismInduced_holds₂</code>](ResidueAutomorphismMain.lean#L10) | [ResidueAutomorphism](ResidueAutomorphism.lean) |
| [FixedClassesStatements.lean](FixedClassesStatements.lean) | [<code>FixedDiscBaseExists</code>](FixedClassesStatements.lean#L18) | [<code>fixedClassesTrivialReductionSmall_of_orbits</code>](FixedClassesStatements.lean#L80) | [FixedDivisibleClassesFinite](FixedDivisibleClassesFinite.lean) |
| [EqualCharacteristicLemmas.lean](EqualCharacteristicLemmas.lean) | — | [<code>F0Help_gal</code>](EqualCharacteristicLemmas.lean#L28) | [EqualCharacteristicStatements](EqualCharacteristicStatements.lean) |
| [FromRiemannRoch.lean](FromRiemannRoch.lean) | — | [<code>residueDiscExpansion_of_riemannRoch</code>](FromRiemannRoch.lean#L55) | [EqualCharacteristicStatements](EqualCharacteristicStatements.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>residueDiscExpansion_holds</code>](Unconditional.lean#L47) | [FromRiemannRoch](FromRiemannRoch.lean) |
| [TorsionKummerForms.lean](TorsionKummerForms.lean) | — | [<code>differentialFormsReduction_of_riemannRoch</code>](TorsionKummerForms.lean#L119) | [Unconditional](Unconditional.lean) |
| [EqualCharacteristic.lean](EqualCharacteristic.lean) | — | [<code>F0_holds</code>](EqualCharacteristic.lean#L17) | [TorsionKummerForms](TorsionKummerForms.lean) |
| [Statements.lean](Statements.lean) | [<code>IsSeparatingTranscendental₂</code>](Statements.lean#L16) | — | [FrobeniusUniqueness/CurveWithGaloisAction](../../FundamentalGroups/FrobeniusUniqueness/CurveWithGaloisAction.lean) |
| [Statement.lean](Statement.lean) | [<code>GrdKeeps</code>](Statement.lean#L14) | [<code>towerGoodReduction_of_picTorsion</code>](Statement.lean#L62) | [Specialization/InertiaCondition](../../FundamentalGroups/Specialization/InertiaCondition.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>galoisProjection_ker_auxiliary</code>](Lemmas.lean#L99) | [Statements](Statements.lean) |
| [GroupHypothesis.lean](GroupHypothesis.lean) | [<code>HasCurveCyclicQuotientCounts</code>](GroupHypothesis.lean#L11) | [<code>towerGoodReductionWithCounts_of_picTorsion_of_rankOne</code>](GroupHypothesis.lean#L49) | [Statement](Statement.lean) |
| [GroupHypothesisTransport.lean](GroupHypothesisTransport.lean) | — | [<code>cyclicQuotientCountsTransfer_holds</code>](GroupHypothesisTransport.lean#L116) | [GroupHypothesis](GroupHypothesis.lean) |
| [Main.lean](Main.lean) | — | [<code>towerGoodReductionWithCounts_holds</code>](Main.lean#L20) | [ResidueUnramified/StabilizerBackward](../ResidueUnramified/StabilizerBackward.lean) |
| [GaussRingStatements.lean](GaussRingStatements.lean) | [<code>ClosureAlgebraicOverFG</code>](GaussRingStatements.lean#L19) | [<code>goodReduction_almost_all_of_gauss_stable</code>](GaussRingStatements.lean#L84) | [Main](Main.lean) |
| [GaussRingExtension.lean](GaussRingExtension.lean) | [<code>GaussRingHasUniqueExtension</code>](GaussRingExtension.lean#L14) | [<code>gaussSt_of</code>](GaussRingExtension.lean#L113) | [GaussRingStatements](GaussRingStatements.lean) |
| [RankOneValuations.lean](RankOneValuations.lean) | — | [<code>rankOne_holds</code>](RankOneValuations.lean#L61) | [GaussRingStatements](GaussRingStatements.lean) |
| [ResidueFieldIsomorphism.lean](ResidueFieldIsomorphism.lean) | [<code>resHom</code>](ResidueFieldIsomorphism.lean#L26) | [<code>stabilizer_map_galoisGroupCongr</code>](ResidueFieldIsomorphism.lean#L137) | [GaussRingStatements](GaussRingStatements.lean) |
| [ReducedTowerOverConstants.lean](ReducedTowerOverConstants.lean) | — | [<code>resTr_holds</code>](ReducedTowerOverConstants.lean#L12) | [ResidueFieldIsomorphism](ResidueFieldIsomorphism.lean) |
| [AlmostEverywhere.lean](AlmostEverywhere.lean) | [<code>GaussGoodReductionExists</code>](AlmostEverywhere.lean#L14) | [<code>goodReduction_almost_all_of_gauss_unique</code>](AlmostEverywhere.lean#L108) | [ReducedTowerOverConstants](ReducedTowerOverConstants.lean) |
| [ValuationRingsOfClosure.lean](ValuationRingsOfClosure.lean) | — | [<code>setCl_holds</code>](ValuationRingsOfClosure.lean#L14) | [AlmostEverywhere](AlmostEverywhere.lean) |

## Inputs from outside

197 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionOfPlaces | 36 | [ReductionOfPlaces/Additivity](../ReductionOfPlaces/Additivity.lean) → [GoodReduction/TorsionKummerForms](TorsionKummerForms.lean) |
| ResidueDiscExpansion | 30 | [ResidueDiscExpansion/CoefficientReduction](../ResidueDiscExpansion/CoefficientReduction.lean) → [GoodReduction/TorsionKummerForms](TorsionKummerForms.lean) |
| KernelOfReduction | 22 | [KernelOfReduction/ClassRepresentation](../KernelOfReduction/ClassRepresentation.lean) → [GoodReduction/TorsionKummerForms](TorsionKummerForms.lean) |
| ReductionOfUnits | 21 | [ReductionOfUnits/ExactPoleOrder](../ReductionOfUnits/ExactPoleOrder.lean) → [GoodReduction/TorsionKummerForms](TorsionKummerForms.lean) |
| LiftingForms | 14 | [LiftingForms/DiscUniformizers](../LiftingForms/DiscUniformizers.lean) → [GoodReduction/TorsionKummerForms](TorsionKummerForms.lean) |

## Used outside by

192 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 19 | [GoodReduction/BaseExtension](BaseExtension.lean) → [TowerBaseChange/ConstantExtensionField](../../FundamentalGroups/TowerBaseChange/ConstantExtensionField.lean) |
| TorsionInjectivity | 17 | [GoodReduction/EqualCharacteristicStatements](EqualCharacteristicStatements.lean) → [TorsionInjectivity/DiscParameter](../TorsionInjectivity/DiscParameter.lean) |
| KernelOfReduction | 16 | [GoodReduction/EqualCharacteristicStatements](EqualCharacteristicStatements.lean) → [KernelOfReduction/ClassRepresentation](../KernelOfReduction/ClassRepresentation.lean) |
| LiftingForms | 15 | [GoodReduction/EqualCharacteristicLemmas](EqualCharacteristicLemmas.lean) → [LiftingForms/DiscUniformizers](../LiftingForms/DiscUniformizers.lean) |
| Valuations | 14 | [GoodReduction/Defs](Defs.lean) → [ResidueDiscs/GaussRingUnits](../../Valuations/ResidueDiscs/GaussRingUnits.lean) |
