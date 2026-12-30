# Field Map

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FieldMap</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,232 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 86 theorem.

## Reading path

One exit from this directory is [ValuesAtPlaces](ValuesAtPlaces.lean), imported by [Curves/ModelDescent/RationalPoint](../ModelDescent/RationalPoint.lean). Follow that import in reverse to see the surrounding argument.

[FieldMap/ValuesAtPlaces](ValuesAtPlaces.lean) → [ModelDescent/RationalPoint](../ModelDescent/RationalPoint.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ValuesAtPlaces.lean](ValuesAtPlaces.lean#L93) at line 93

~~~lean
theorem fontaineMazurCompatibleSystem₂_interp [IsAlgClosed k] (hF : IsFunField k F) (S : Finset (HPlace k F))
~~~

From [Statement.lean](Statement.lean#L94) at line 94

~~~lean
theorem ringIsoInducesPlaceMap_of_fieldMapInputs {l : ℕ} (Lv : FieldMapInputs l k L k' L') (be : HPlace k L ≃ HPlace k' L') (I : FieldMapData l be) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FieldMapData</code>](Statement.lean#L36) | [<code>ringIsoInducesPlaceMap_of_fieldMapInputs</code>](Statement.lean#L94) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [ValuationRings.lean](ValuationRings.lean) | — | [<code>mem_place_iff_map_mem_of_divisorPushforward</code>](ValuationRings.lean#L36) | [Statement](Statement.lean) |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | [<code>PlaceValue</code>](ValuesAtPlaces.lean#L15) | [<code>fontaineMazurCompatibleSystem₂_interp</code>](ValuesAtPlaces.lean#L93) | [PicardTorsionCharZero/ZeroDivisorConstant](../Curves/PicardTorsionCharZero/ZeroDivisorConstant.lean) |
| [CorrespondingPairs.lean](CorrespondingPairs.lean) | [<code>IsDivisorPartner</code>](CorrespondingPairs.lean#L79) | [<code>IsDivisorPartner.ev_eq</code>](CorrespondingPairs.lean#L154) | [ValuesAtPlaces](ValuesAtPlaces.lean) |
| [AddOneNonconstant.lean](AddOneNonconstant.lean) | — | [<code>multiplicativeDivisorMap_ne_zero</code>](AddOneNonconstant.lean#L59) | [CorrespondingPairs](CorrespondingPairs.lean) |
| [ValueRatios.lean](ValueRatios.lean) | [<code>ValueRatioRel</code>](ValueRatios.lean#L11) | [<code>ValueRatioRel.func</code>](ValueRatios.lean#L36) | [CorrespondingPairs](CorrespondingPairs.lean) |
| [AddOne.lean](AddOne.lean) | — | [<code>fieldMap_one_add</code>](AddOne.lean#L104) | [AddOneNonconstant](AddOneNonconstant.lean) |
| [RatioMapsAgree.lean](RatioMapsAgree.lean) | [<code>ValueRatioMap</code>](RatioMapsAgree.lean#L11) | [<code>valueRatioMap_rel</code>](RatioMapsAgree.lean#L126) | [ValueRatios](ValueRatios.lean) |
| [ConstantsBijection.lean](ConstantsBijection.lean) | — | [<code>valueRatioMap_surjective</code>](ConstantsBijection.lean#L90) | [RatioMapsAgree](RatioMapsAgree.lean) |
| [NormalisedImage.lean](NormalisedImage.lean) | [<code>IsNormalizedPartner</code>](NormalisedImage.lean#L33) | [<code>IsNormalizedPartner.exists</code>](NormalisedImage.lean#L54) | [ConstantsBijection](ConstantsBijection.lean) |
| [MultiplicativeBijection.lean](MultiplicativeBijection.lean) | [<code>NormalizedPartner</code>](MultiplicativeBijection.lean#L12) | [<code>normalizedPartner_one</code>](MultiplicativeBijection.lean#L58) | [NormalisedImage](NormalisedImage.lean) |
| [Multiplicative.lean](Multiplicative.lean) | — | [<code>exists_isMultiplicativeDivisorMap</code>](Multiplicative.lean#L75) | [MultiplicativeBijection](MultiplicativeBijection.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [HyperellipticReduction/ValuesAtPlace](../Curves/HyperellipticReduction/ValuesAtPlace.lean) → [FieldMap/ValuesAtPlaces](ValuesAtPlaces.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [FieldMap/Statement](Statement.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FieldMap/CorrespondingPairs](CorrespondingPairs.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FieldMap/ValuationRings](ValuationRings.lean) |
| FunctionFibres | 1 | [FunctionFibres/Divisors](../FunctionFibres/Divisors.lean) → [FieldMap/AddOneNonconstant](AddOneNonconstant.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [FieldMap/Statement](Statement.lean) → [GeometricTower/RingMapFamily](../../FundamentalGroups/GeometricTower/RingMapFamily.lean) |
| Assembly | 3 | [FieldMap/AddOne](AddOne.lean) → [FieldMap/Main](../../Assembly/FieldMap/Main.lean) |
| MovingPoints | 2 | [FieldMap/ValuesAtPlaces](ValuesAtPlaces.lean) → [MovingPoints/Valuations](../MovingPoints/Valuations.lean) |
| AbelianVarieties | 1 | [FieldMap/ValuesAtPlaces](ValuesAtPlaces.lean) → [ThetaZeroFiniteness/Lemmas](../../AbelianVarieties/ThetaZeroFiniteness/Lemmas.lean) |
| ChebotarevDegree | 1 | [FieldMap/ValuesAtPlaces](ValuesAtPlaces.lean) → [ChebotarevDegree/FibreBound](../ChebotarevDegree/FibreBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
