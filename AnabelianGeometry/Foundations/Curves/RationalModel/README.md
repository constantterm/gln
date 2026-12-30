# Rational Model

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RationalModel</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 634 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[RationalModel/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem gn_holds₃ : PlaceDivisorTowerClause := gn_of_formHasUniformizers_of_formSeparatesPlaces formHasUniformizers_holds formSeparatesPlaces_holds noFunctionOfDegreeOne_holds localRingIsLocalizationOfS…
~~~

From [FourthCondition.lean](FourthCondition.lean#L12) at line 12

~~~lean
theorem localRingIsLocalizationOfSpan_holds : LocalRingIsLocalizationOfSpan := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clauses.lean](Clauses.lean) | [<code>FormHasUniformizers</code>](Clauses.lean#L10) | [<code>gn_of_formHasUniformizers_of_formSeparatesPlaces</code>](Clauses.lean#L32) | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) |
| [SpanGenerators.lean](SpanGenerators.lean) | — | [<code>span_gen</code>](SpanGenerators.lean#L82) | [CharacterSumVanishing/RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) |
| [SecondOrderCongruence.lean](SecondOrderCongruence.lean) | [<code>W2</code>](SecondOrderCongruence.lean#L14) | [<code>ne_zero_of_notin</code>](SecondOrderCongruence.lean#L41) | [SpanGenerators](SpanGenerators.lean) |
| [Uniformizers.lean](Uniformizers.lean) | — | [<code>formHasUniformizers_holds</code>](Uniformizers.lean#L35) | [SecondOrderCongruence](SecondOrderCongruence.lean) |
| [PoleDivisor.lean](PoleDivisor.lean) | [<code>PoleDivisor₂</code>](PoleDivisor.lean#L14) | [<code>exists_mul_eq_mem_span_regular_placeValue_eq_one</code>](PoleDivisor.lean#L52) | [Uniformizers](Uniformizers.lean) |
| [SeparatingPlaces.lean](SeparatingPlaces.lean) | [<code>CongruentAtTwoPlaces</code>](SeparatingPlaces.lean#L10) | [<code>formSeparatesPlaces_holds</code>](SeparatingPlaces.lean#L32) | [Uniformizers](Uniformizers.lean) |
| [ThirdClause.lean](ThirdClause.lean) | — | [<code>noFunctionOfDegreeOne_holds</code>](ThirdClause.lean#L12) | [Uniformizers](Uniformizers.lean) |
| [FourthCondition.lean](FourthCondition.lean) | — | [<code>localRingIsLocalizationOfSpan_holds</code>](FourthCondition.lean#L12) | [PoleDivisor](PoleDivisor.lean) |
| [Main.lean](Main.lean) | — | [<code>gn_holds₃</code>](Main.lean#L8) | [FourthCondition](FourthCondition.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [RationalModel/Clauses](Clauses.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [RationalModel/SpanGenerators](SpanGenerators.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [RationalModel/SpanGenerators](SpanGenerators.lean) |
| LFunctions | 1 | [CharacterSumVanishing/RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) → [RationalModel/SpanGenerators](SpanGenerators.lean) |
| PlaceReduction | 1 | [PlaceReduction/PlaceValue](../PlaceReduction/PlaceValue.lean) → [RationalModel/SecondOrderCongruence](SecondOrderCongruence.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [RationalModel/Main](Main.lean) → [GeneratingCurves/TrivialSpecialization](../../AbelianVarieties/GeneratingCurves/TrivialSpecialization.lean) |
| DerivationLifts | 3 | [RationalModel/Main](Main.lean) → [DerivationLifts/Part02](../DerivationLifts/Part02.lean) |
| Assembly | 2 | [RationalModel/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
| ChowRigidity | 2 | [RationalModel/Main](Main.lean) → [ChowRigidity/DegreePStep](../ChowRigidity/DegreePStep.lean) |
| Correspondences | 2 | [RationalModel/Main](Main.lean) → [Correspondences/EffectivePart](../Correspondences/EffectivePart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
