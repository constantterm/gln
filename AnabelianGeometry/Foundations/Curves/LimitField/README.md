# Limit Field

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LimitField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 440 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 33 theorem.

## Reading path

One exit from this directory is [PlaceRestriction](PlaceRestriction.lean), imported by [Curves/PointPairField/Existence](../PointPairField/Existence.lean). Follow that import in reverse to see the surrounding argument.

[LimitField/PlaceRestriction](PlaceRestriction.lean) → [PointPairField/Existence](../PointPairField/Existence.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlaceRestriction.lean](PlaceRestriction.lean#L59) at line 59

~~~lean
theorem over_zero (W : ValuationSubring L) (t : L) (ht : t ≠ 0) (htW : W.valuation t < 1)
~~~

From [CoordinatewisePlaces.lean](CoordinatewisePlaces.lean#L115) at line 115

~~~lean
theorem fdeg_le_sum_toNat_of_mem_LSp {K F : Type} [Field K] [Field F] [Algebra K F] (hK : IsAlgClosed K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphismTransport.lean](IsomorphismTransport.lean) | [<code>placeMapAlgEquiv₂</code>](IsomorphismTransport.lean#L19) | [<code>mem_cuspRiemannRochSpace_tr</code>](IsomorphismTransport.lean#L140) | [PlaceTransport/Divisors](../PlaceTransport/Divisors.lean) |
| [Statement.lean](Statement.lean) | [<code>torsionSupportFinset</code>](Statement.lean#L15) | — | [Ultralimit/EventualGenusHypotheses](../../FieldTheory/Ultralimit/EventualGenusHypotheses.lean) |
| [BoundedStatement.lean](BoundedStatement.lean) | [<code>UltraproductCurveLimitBounded</code>](BoundedStatement.lean#L15) | — | [Statement](Statement.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | [<code>rest</code>](PlaceRestriction.lean#L38) | [<code>over_zero</code>](PlaceRestriction.lean#L59) | [CountableModels/ZerosAndPoles](../../FieldTheory/CountableModels/ZerosAndPoles.lean) |
| [CoordinatewisePlaces.lean](CoordinatewisePlaces.lean) | — | [<code>fdeg_le_sum_toNat_of_mem_LSp</code>](CoordinatewisePlaces.lean#L115) | [BoundedStatement](BoundedStatement.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 7 | [CountableModels/ZerosAndPoles](../../FieldTheory/CountableModels/ZerosAndPoles.lean) → [LimitField/PlaceRestriction](PlaceRestriction.lean) |
| FixedFieldModel | 3 | [FixedFieldModel/InvariantSpan](../FixedFieldModel/InvariantSpan.lean) → [LimitField/BoundedStatement](BoundedStatement.lean) |
| Curves | 1 | [PicardTorsionFiniteField/GeometricInstance](../Curves/PicardTorsionFiniteField/GeometricInstance.lean) → [LimitField/CoordinatewisePlaces](CoordinatewisePlaces.lean) |
| Families | 1 | [DefinableFunctions/FunctionDegree](../../Families/DefinableFunctions/FunctionDegree.lean) → [LimitField/CoordinatewisePlaces](CoordinatewisePlaces.lean) |
| FunctionDegree | 1 | [FunctionDegree/EffectiveDivisors](../FunctionDegree/EffectiveDivisors.lean) → [LimitField/CoordinatewisePlaces](CoordinatewisePlaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionsOfBoundedDegree | 1 | [LimitField/CoordinatewisePlaces](CoordinatewisePlaces.lean) → [FunctionsOfBoundedDegree/GenusZero](../FunctionsOfBoundedDegree/GenusZero.lean) |
| FundamentalGroups | 1 | [LimitField/PlaceRestriction](PlaceRestriction.lean) → [MultiplicityOne/PeriodicPlaces](../../FundamentalGroups/MultiplicityOne/PeriodicPlaces.lean) |
| PointPairField | 1 | [LimitField/PlaceRestriction](PlaceRestriction.lean) → [PointPairField/Existence](../PointPairField/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
