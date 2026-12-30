# Theta Sections Finite

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaSectionsFinite</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSectionsFinite/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem jacobianThirteenthClause_of (hJh : PlaceDivisorSeventhStatement) (hLd : PlaceDivisorFourthStatement) (hJhL : JhL) (hGv : GenericValuesStatement) (hPv : PlaceDivisorSecondStatement) (hXt : PlaceD…
~~~

From [Conclusion.lean](Conclusion.lean#L12) at line 12

~~~lean
theorem main (hJh : PlaceDivisorSeventhStatement) (hLd : PlaceDivisorFourthStatement) (hJhL : JhL) (hGv : GenericValuesStatement) (hPv : PlaceDivisorSecondStatement) (hXt : PlaceDivisorEleventhStatement…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EffectiveDivisors.lean](EffectiveDivisors.lean) | — | [<code>eff_decomp</code>](EffectiveDivisors.lean#L59) | [ThetaQuasiPeriodicity/PrincipalDegree](../../Curves/ThetaQuasiPeriodicity/PrincipalDegree.lean) |
| [SpanPeriodicity.lean](SpanPeriodicity.lean) | — | [<code>span_per</code>](SpanPeriodicity.lean#L74) | [EffectiveDivisors](EffectiveDivisors.lean) |
| [VanishingOnGrid.lean](VanishingOnGrid.lean) | — | [<code>vanish</code>](VanishingOnGrid.lean#L16) | [SpanPeriodicity](SpanPeriodicity.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>main</code>](Conclusion.lean#L12) | [VanishingOnGrid](VanishingOnGrid.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianThirteenthClause_of</code>](Main.lean#L6) | [Conclusion](Conclusion.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [LaurentExpansion/Main](../../Curves/LaurentExpansion/Main.lean) → [ThetaSectionsFinite/VanishingOnGrid](VanishingOnGrid.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ThetaSectionsFinite/EffectiveDivisors](EffectiveDivisors.lean) |
| ThetaLevelOne | 1 | [ThetaLevelOne/CoefficientRelation](../ThetaLevelOne/CoefficientRelation.lean) → [ThetaSectionsFinite/EffectiveDivisors](EffectiveDivisors.lean) |
| ThetaRestriction | 1 | [ThetaRestriction/Main](../ThetaRestriction/Main.lean) → [ThetaSectionsFinite/VanishingOnGrid](VanishingOnGrid.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ThetaSectionsFinite/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
