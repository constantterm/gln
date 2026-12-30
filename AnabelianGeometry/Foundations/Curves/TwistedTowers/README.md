# Twisted Towers

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TwistedTowers</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,517 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTowers/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisorMap_surjective₂`

In this directory, [TwistedTowers.GenusInvariance](GenusInvariance.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D^{\prime} : \mathsf{HDiv} \thinspace k \thinspace F^{\prime} )$

The conclusion is

$$
\exists D : \mathsf{HDiv} \thinspace k \thinspace F , \mathsf{dm} \thinspace e \thinspace \sigma \thinspace \mathsf{he} \thinspace D = D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisorMap_surjective₂
    (D' : HDiv k F') :
    ∃ D : HDiv k F, dm e σ he D = D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueDegree"]
    m1["GenusInvariance"]
    m2["TowerPairs"]
    m3["FirstHalf"]
    m4["OrdinarityInvariance"]
    m5["PowerIsomorphism"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TwistedTowers.ResidueDegree](ResidueDegree.lean) · [TwistedTowers.GenusInvariance](GenusInvariance.lean) · [CurvesAndJacobians.TowerPairs](../../Statements/CurvesAndJacobians/TowerPairs.lean) · [TwistedTowers.FirstHalf](FirstHalf.lean) · [TwistedTowers.OrdinarityInvariance](OrdinarityInvariance.lean) · [FrameFrobeniusPowers.PowerIsomorphism](../FrameFrobeniusPowers/PowerIsomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PthRootIsomorphism.lean](PthRootIsomorphism.lean) | [<code>th</code>](PthRootIsomorphism.lean#L11) | [<code>Th_alg</code>](PthRootIsomorphism.lean#L45) | <code>Mathlib</code> |
| [ValuationSubrings.lean](ValuationSubrings.lean) | — | [<code>comap_comap_symm</code>](ValuationSubrings.lean#L57) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [PlacesAndDivisors.lean](PlacesAndDivisors.lean) | [<code>hm</code>](PlacesAndDivisors.lean#L16) | [<code>inRiemannRochSpace_divisorMap_iff</code>](PlacesAndDivisors.lean#L79) | [ValuationSubrings](ValuationSubrings.lean) |
| [FunctionFields.lean](FunctionFields.lean) | [<code>aj</code>](FunctionFields.lean#L38) | [<code>isFun_iff</code>](FunctionFields.lean#L63) | [PlacesAndDivisors](PlacesAndDivisors.lean) |
| [PicardMap.lean](PicardMap.lean) | [<code>dmH</code>](PicardMap.lean#L13) | [<code>divOf_nsmul</code>](PicardMap.lean#L44) | [PlacesAndDivisors](PlacesAndDivisors.lean) |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | [<code>riemannRochSubmodule</code>](RiemannRochSpaces.lean#L28) | [<code>finiteDimensional_riemannRochSpace_divisorMap_iff</code>](RiemannRochSpaces.lean#L63) | [PlacesAndDivisors](PlacesAndDivisors.lean) |
| [ResidueDegree.lean](ResidueDegree.lean) | [<code>rj</code>](ResidueDegree.lean#L13) | [<code>deg_eq</code>](ResidueDegree.lean#L50) | [RiemannRochSpaces](RiemannRochSpaces.lean) |
| [DerivativeChainRule.lean](DerivativeChainRule.lean) | — | [<code>hdr</code>](DerivativeChainRule.lean#L34) | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [PoleOrders.lean](PoleOrders.lean) | — | [<code>pole_order_bound_twist_iff</code>](PoleOrders.lean#L44) | [RiemannRochSpaces](RiemannRochSpaces.lean) |
| [CartierInjectivity.lean](CartierInjectivity.lean) | — | [<code>orT</code>](CartierInjectivity.lean#L34) | [PoleOrders](PoleOrders.lean) |
| [PrimeFields.lean](PrimeFields.lean) | [<code>eb</code>](PrimeFields.lean#L14) | [<code>curve_condition_iff_field_change</code>](PrimeFields.lean#L52) | [PlacesAndDivisors](PlacesAndDivisors.lean) |
| [ExponentChoice.lean](ExponentChoice.lean) | [<code>fixedPointsSubfield</code>](ExponentChoice.lean#L12) | [<code>exp_choice</code>](ExponentChoice.lean#L53) | [CurvesAndJacobians/TowerPairs](../../Statements/CurvesAndJacobians/TowerPairs.lean) |
| [FixedFields.lean](FixedFields.lean) | [<code>eF</code>](FixedFields.lean#L37) | [<code>sab_eq_sab_image</code>](FixedFields.lean#L53) | [PicardMap](PicardMap.lean) |
| [GenusInvariance.lean](GenusInvariance.lean) | — | [<code>nhk_iff_of_semilinear_equiv</code>](GenusInvariance.lean#L36) | [ResidueDegree](ResidueDegree.lean) |
| [KummerClass.lean](KummerClass.lean) | — | [<code>kuT</code>](KummerClass.lean#L37) | [FixedFields](FixedFields.lean) |
| [TowerTransport.lean](TowerTransport.lean) | — | [<code>tower_transport₂</code>](TowerTransport.lean#L16) | [FixedFields](FixedFields.lean) |
| [Statement.lean](Statement.lean) | [<code>TowerTwistHalfStatement</code>](Statement.lean#L12) | [<code>twistedTowers_of_left_of_right</code>](Statement.lean#L28) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [TwistedLevelField.lean](TwistedLevelField.lean) | [<code>eL</code>](TwistedLevelField.lean#L32) | [<code>twistRightEquiv_algebraMap</code>](TwistedLevelField.lean#L69) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [KummerClassPower.lean](KummerClassPower.lean) | — | [<code>kummer_pow_of_kummer_twisted</code>](KummerClassPower.lean#L79) | [KummerClass](KummerClass.lean) |
| [ModelMap.lean](ModelMap.lean) | [<code>frobeniusToTwistedAlgHom</code>](ModelMap.lean#L18) | [<code>model_map</code>](ModelMap.lean#L28) | [PlacesAndDivisors](PlacesAndDivisors.lean) |
| [FirstHalf.lean](FirstHalf.lean) | — | [<code>towerTwistHalfStatement_of</code>](FirstHalf.lean#L16) | [Statement](Statement.lean) |
| [OrdinarityInvariance.lean](OrdinarityInvariance.lean) | [<code>OrG</code>](OrdinarityInvariance.lean#L29) | [<code>ordinary_iff_of_tower_transport</code>](OrdinarityInvariance.lean#L37) | [ModelMap](ModelMap.lean) |
| [SecondHalf.lean](SecondHalf.lean) | — | [<code>twistRightStatement_of_frobeniusTwistComposition</code>](SecondHalf.lean#L16) | [OrdinarityInvariance](OrdinarityInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedTowers_of_frobeniusTwistComposition</code>](Main.lean#L9) | [SecondHalf](SecondHalf.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [TwistedTowers/TwistedLevelField](TwistedLevelField.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [TwistedTowers/ValuationSubrings](ValuationSubrings.lean) |
| Models | 1 | [Models/GenusStatements](../Models/GenusStatements.lean) → [TwistedTowers/ModelMap](ModelMap.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameFrobeniusTwist | 6 | [TwistedTowers/FunctionFields](FunctionFields.lean) → [FrameFrobeniusTwist/PullbackTwist](../FrameFrobeniusTwist/PullbackTwist.lean) |
| FrobeniusTwist | 4 | [TwistedTowers/FunctionFields](FunctionFields.lean) → [FrobeniusTwist/TwistedModel](../FrobeniusTwist/TwistedModel.lean) |
| OrdinaryCharacters | 4 | [TwistedTowers/CartierInjectivity](CartierInjectivity.lean) → [OrdinaryCharacters/ModelIndependence](../OrdinaryCharacters/ModelIndependence.lean) |
| FrameExistence | 2 | [TwistedTowers/FunctionFields](FunctionFields.lean) → [FrameExistence/ModelTransport](../FrameExistence/ModelTransport.lean) |
| FrameFrobeniusPowers | 2 | [TwistedTowers/FunctionFields](FunctionFields.lean) → [FrameFrobeniusPowers/PowerIsomorphism](../FrameFrobeniusPowers/PowerIsomorphism.lean) |
