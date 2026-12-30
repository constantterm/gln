# Horizontal Coordinates

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.HorizontalCoordinates</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,094 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 112 theorem.

## Reading path

One exit from this directory is [LeafBounds](LeafBounds.lean), imported by [ClosedGroupsModuloCusps/BoundedConnection/LaurentComponents](../../ClosedGroupsModuloCusps/BoundedConnection/LaurentComponents.lean). Follow that import in reverse to see the surrounding argument.

[HorizontalCoordinates/LeafBounds](LeafBounds.lean) → [BoundedConnection/LaurentComponents](../../ClosedGroupsModuloCusps/BoundedConnection/LaurentComponents.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeafBounds.lean](LeafBounds.lean#L83) at line 83

~~~lean
theorem leafBasicFactsOfNorm_holds (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.DiscClassDeformation.LeafBasicFactsOfNorm p := by
~~~

From [FiniteOrderPoints.lean](FiniteOrderPoints.lean#L62) at line 62

~~~lean
theorem horizontalChartOfParts_holds (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.DiscClassDeformation.BChart p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafAlgebra.lean](LeafAlgebra.lean) | — | [<code>mn_Th_eq</code>](LeafAlgebra.lean#L109) | [ThickLeafFunctions/EulerOperator](../../SenOperatorWeights/ThickLeafFunctions/EulerOperator.lean) |
| [Projection.lean](Projection.lean) | — | [<code>mem_HH_of_MO_one</code>](Projection.lean#L65) | [LeafAlgebra](LeafAlgebra.lean) |
| [LocalizedRing.lean](LocalizedRing.lean) | [<code>localizationAwaySSubring</code>](LocalizedRing.lean#L78) | [<code>eventually_memPowerMulHolomorphic</code>](LocalizedRing.lean#L110) | [Projection](Projection.lean) |
| [LeafBounds.lean](LeafBounds.lean) | — | [<code>leafBasicFactsOfNorm_holds</code>](LeafBounds.lean#L83) | [LocalizedRing](LocalizedRing.lean) |
| [Orders.lean](Orders.lean) | [<code>memZPowMulSeries</code>](Orders.lean#L8) | [<code>EK_sK_zpow</code>](Orders.lean#L100) | [LocalizedRing](LocalizedRing.lean) |
| [FormalModule.lean](FormalModule.lean) | [<code>isHorizontalCoordinates</code>](FormalModule.lean#L8) | [<code>mn_eq_sum_co_mul_mn</code>](FormalModule.lean#L104) | [Orders](Orders.lean) |
| [Translations.lean](Translations.lean) | — | [<code>tau_In</code>](Translations.lean#L72) | [Orders](Orders.lean) |
| [RowTranslation.lean](RowTranslation.lean) | [<code>isLeafDataTransport</code>](RowTranslation.lean#L10) | [<code>translate_pj</code>](RowTranslation.lean#L125) | [Translations](Translations.lean) |
| [OnePoint.lean](OnePoint.lean) | — | [<code>pt_dense</code>](OnePoint.lean#L115) | [RowTranslation](RowTranslation.lean) |
| [FiniteOrderPoints.lean](FiniteOrderPoints.lean) | — | [<code>horizontalChartOfParts_holds</code>](FiniteOrderPoints.lean#L62) | [OnePoint](OnePoint.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [EulerOperator/TorsionLeafModule](../../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) → [HorizontalCoordinates/FiniteOrderPoints](FiniteOrderPoints.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [HorizontalCoordinates/LeafAlgebra](LeafAlgebra.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [HorizontalCoordinates/FiniteOrderPoints](FiniteOrderPoints.lean) → [DiscClasses/Main](../Main.lean) |
| ClosedGroupsModuloCusps | 1 | [HorizontalCoordinates/LeafBounds](LeafBounds.lean) → [BoundedConnection/LaurentComponents](../../ClosedGroupsModuloCusps/BoundedConnection/LaurentComponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
