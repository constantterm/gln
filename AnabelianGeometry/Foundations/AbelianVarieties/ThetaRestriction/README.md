# Theta Restriction

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaRestriction</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,078 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 37 theorem.

## Reading path

One exit from this directory is [Supports](Supports.lean), imported by [AbelianVarieties/TorsionZeroCount/AbelJacobi](../TorsionZeroCount/AbelJacobi.lean). Follow that import in reverse to see the surrounding argument.

[ThetaRestriction/Supports](Supports.lean) → [TorsionZeroCount/AbelJacobi](../TorsionZeroCount/AbelJacobi.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Supports.lean](Supports.lean#L40) at line 40

~~~lean
theorem forall_mem_support_pnt (P : C.CurvePlace₂ → Prop) (W : C.CurvePlace₂) (hW : P W) : ∀ V ∈ (C.pnt W).support, P V := by
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem thetaRestriction_of (hJh : PlaceDivisorSeventhStatement) (hLd : PlaceDivisorFourthStatement) (hJhL : JhL) (hGv : GenericValuesStatement) (hPv : PlaceDivisorSecondStatement) (hXt : PlaceDivisorEl…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clauses.lean](Clauses.lean) | [<code>zZ</code>](Clauses.lean#L12) | [<code>glue</code>](Clauses.lean#L49) | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) |
| [CoefficientScaling.lean](CoefficientScaling.lean) | [<code>sp1</code>](CoefficientScaling.lean#L41) | [<code>laurentCoeff_algebraMap_mul_mul</code>](CoefficientScaling.lean#L63) | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) |
| [PushforwardPoints.lean](PushforwardPoints.lean) | — | [<code>fix_bot</code>](PushforwardPoints.lean#L32) | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) |
| [RiemannRochProducts.lean](RiemannRochProducts.lean) | — | [<code>mem_riemannRochSpace_prod</code>](RiemannRochProducts.lean#L58) | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) |
| [Supports.lean](Supports.lean) | — | [<code>forall_mem_support_pnt</code>](Supports.lean#L40) | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) |
| [DivisorSum.lean](DivisorSum.lean) | [<code>zj</code>](DivisorSum.lean#L39) | [<code>sum_restrictionDivisor_eq</code>](DivisorSum.lean#L43) | [RiemannRochProducts](RiemannRochProducts.lean) |
| [ClosedFieldOfPoints.lean](ClosedFieldOfPoints.lean) | — | [<code>ex_cl</code>](ClosedFieldOfPoints.lean#L42) | [CoefficientScaling](CoefficientScaling.lean) |
| [Descent.lean](Descent.lean) | — | [<code>desc</code>](Descent.lean#L13) | [ClosedFieldOfPoints](ClosedFieldOfPoints.lean) |
| [FirstClause.lean](FirstClause.lean) | — | [<code>thetaRestrictionFirstClause_of</code>](FirstClause.lean#L15) | [DivisorSum](DivisorSum.lean) |
| [RationalProduct.lean](RationalProduct.lean) | — | [<code>pa2</code>](RationalProduct.lean#L31) | [FirstClause](FirstClause.lean) |
| [ThirdClause.lean](ThirdClause.lean) | — | [<code>thetaRestrictionThirdClause_of</code>](ThirdClause.lean#L19) | [PushforwardPoints](PushforwardPoints.lean) |
| [RationalSection.lean](RationalSection.lean) | — | [<code>pb2</code>](RationalSection.lean#L17) | [ThirdClause](ThirdClause.lean) |
| [SecondClause.lean](SecondClause.lean) | — | [<code>thetaRestriction_of_clauses</code>](SecondClause.lean#L131) | [ThirdClause](ThirdClause.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaRestriction_of</code>](Main.lean#L6) | [SecondClause](SecondClause.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [ThetaRestriction/Supports](Supports.lean) |
| CurvesGoodReduction | 2 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [ThetaRestriction/ThirdClause](ThirdClause.lean) |
| ThetaSections | 2 | [ThetaSections/NonvanishingDenominator](../ThetaSections/NonvanishingDenominator.lean) → [ThetaRestriction/Descent](Descent.lean) |
| FieldTheory | 1 | [UniversalDomain/ClosureOfCompositum](../../FieldTheory/UniversalDomain/ClosureOfCompositum.lean) → [ThetaRestriction/ClosedFieldOfPoints](ClosedFieldOfPoints.lean) |
| LFunctions | 1 | [CharacterSumVanishing/RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) → [ThetaRestriction/ThirdClause](ThirdClause.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [ThetaRestriction/RiemannRochProducts](RiemannRochProducts.lean) → [ThetaQuasiPeriodicity/Main](../../Curves/ThetaQuasiPeriodicity/Main.lean) |
| ThetaLevelOne | 2 | [ThetaRestriction/RationalSection](RationalSection.lean) → [ThetaLevelOne/NonvanishingTranslate](../ThetaLevelOne/NonvanishingTranslate.lean) |
| ThetaValues | 2 | [ThetaRestriction/ClosedFieldOfPoints](ClosedFieldOfPoints.lean) → [ThetaValues/ThetaAsValueDegree](../ThetaValues/ThetaAsValueDegree.lean) |
| Assembly | 1 | [ThetaRestriction/Main](Main.lean) → [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) |
| ThetaSectionsFinite | 1 | [ThetaRestriction/Main](Main.lean) → [ThetaSectionsFinite/VanishingOnGrid](../ThetaSectionsFinite/VanishingOnGrid.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
