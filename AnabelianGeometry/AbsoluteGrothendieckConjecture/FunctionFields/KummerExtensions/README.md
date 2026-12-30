# Kummer Extensions

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.KummerExtensions</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,150 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [ConjugateValuationRings](ConjugateValuationRings.lean), imported by [ProPCurveGroup/KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean). Follow that import in reverse to see the surrounding argument.

[KummerExtensions/ConjugateValuationRings](ConjugateValuationRings.lean) → [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugateValuationRings.lean](ConjugateValuationRings.lean#L166) at line 166

~~~lean
theorem valuationSubring_conj_of_isGalois [IsGalois L M] (O O' : ValuationSubring M)
~~~

From [ConjugateValue.lean](ConjugateValue.lean#L47) at line 47

~~~lean
theorem valuation_conj_eq_on_adjoin {O : ValuationSubring (RatFuncAlgClosure p)} {a : Option (Qb p)} (hO : IsPlaceOverPoint₃ p O a) {r : RatFuncAlgClosure p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateValuationRings.lean](ConjugateValuationRings.lean) | [<code>valuationRingsOverInter</code>](ConjugateValuationRings.lean#L9) | [<code>valuationSubring_conj_of_isGalois</code>](ConjugateValuationRings.lean#L166) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>lineOrd</code>](Defs.lean#L8) | — | [GenusZero/Defs](../../GenusZero/Defs.lean) |
| [LagrangeResolvent.lean](LagrangeResolvent.lean) | — | [<code>exists_eigenvector_of_character_order_p</code>](LagrangeResolvent.lean#L58) | [GenusZero/Defs](../../GenusZero/Defs.lean) |
| [RationalFunctionOrders.lean](RationalFunctionOrders.lean) | — | [<code>ord_X_sub_C_eq_zero_of_ne</code>](RationalFunctionOrders.lean#L130) | [Defs](Defs.lean) |
| [PlacesOverPoints.lean](PlacesOverPoints.lean) | [<code>kvU</code>](PlacesOverPoints.lean#L8) | [<code>exists_valuationSubring_over_point</code>](PlacesOverPoints.lean#L77) | [RationalFunctionOrders](RationalFunctionOrders.lean) |
| [PrincipalDivisorDegree.lean](PrincipalDivisorDegree.lean) | [<code>finiteZerosAndPoles₂</code>](PrincipalDivisorDegree.lean#L8) | [<code>eq_C_mul_pow_of_forall_dvd_lineOrd</code>](PrincipalDivisorDegree.lean#L83) | [RationalFunctionOrders](RationalFunctionOrders.lean) |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | [<code>polynomialToAlgebraicClosure</code>](ValuesAtPlaces.lean#L8) | [<code>valuation_eq_pow_lineOrd</code>](ValuesAtPlaces.lean#L96) | [PlacesOverPoints](PlacesOverPoints.lean) |
| [PowerCriterion.lean](PowerCriterion.lean) | — | [<code>exists_C_mul_pow_of_dvd_lineOrd</code>](PowerCriterion.lean#L12) | [PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| [ValueByOrder.lean](ValueByOrder.lean) | — | [<code>lineOrd_mul_eq_add</code>](ValueByOrder.lean#L15) | [ValuesAtPlaces](ValuesAtPlaces.lean) |
| [ConjugateValue.lean](ConjugateValue.lean) | — | [<code>valuation_conj_eq_on_adjoin</code>](ConjugateValue.lean#L47) | [ValueByOrder](ValueByOrder.lean) |
| [UnramifiedOrder.lean](UnramifiedOrder.lean) | — | [<code>dvd_lineOrd_of_unramified</code>](UnramifiedOrder.lean#L37) | [ConjugateValue](ConjugateValue.lean) |
| [Main.lean](Main.lean) | — | [<code>card_unramified_characters_le_pow₂</code>](Main.lean#L31) | [UnramifiedOrder](UnramifiedOrder.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZero | 2 | [GenusZero/Defs](../../GenusZero/Defs.lean) → [KummerExtensions/Defs](Defs.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeights | 4 | [KummerExtensions/ConjugateValuationRings](ConjugateValuationRings.lean) → [EigensectionCount/LineField](../../HodgeTateWeights/EigensectionCount/LineField.lean) |
| ClassGroupTorsion | 3 | [KummerExtensions/ConjugateValuationRings](ConjugateValuationRings.lean) → [UnramifiedProPExtension/ValuationRings](../../ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean) |
| MarkedLineExtensions | 3 | [KummerExtensions/ConjugateValuationRings](ConjugateValuationRings.lean) → [LineQuotient/InertiaClosure](../../MarkedLineExtensions/LineQuotient/InertiaClosure.lean) |
| ProPCurveGroup | 3 | [KummerExtensions/ConjugateValuationRings](ConjugateValuationRings.lean) → [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) |
| ProfiniteSurfaceGroup | 3 | [KummerExtensions/ConjugateValuationRings](ConjugateValuationRings.lean) → [CompactGroupGalois/ValuationSubringExtension](../../ProfiniteSurfaceGroup/CompactGroupGalois/ValuationSubringExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
