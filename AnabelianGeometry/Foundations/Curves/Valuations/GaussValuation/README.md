# Gauss Valuation

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Valuations.GaussValuation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,036 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 52 theorem.

## Reading path

One exit from this directory is [ResidueMap](ResidueMap.lean), imported by [Curves/Shafarevich/Part02](../../Shafarevich/Part02.lean). Follow that import in reverse to see the surrounding argument.

[GaussValuation/ResidueMap](ResidueMap.lean) → [Shafarevich/Part02](../../Shafarevich/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ResidueMap.lean](ResidueMap.lean#L65) at line 65

~~~lean
theorem table_gauss_valuation : MulTableGaussValuation.{u} := by
~~~

From [UniqueExtension.lean](UniqueExtension.lean#L209) at line 209

~~~lean
theorem uniqueExtension_holds : PadicSections.V.GaussValuationUniqueExtension.{u} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialSpan.lean](MonomialSpan.lean) | — | [<code>mem_span_mulTableMonomial</code>](MonomialSpan.lean#L90) | [AlmostAllPlaces/MultiplicationTable](../../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) |
| [ReductionMap.lean](ReductionMap.lean) | [<code>TableRingEvalHom</code>](ReductionMap.lean#L25) | [<code>tableRingReduction_surj</code>](ReductionMap.lean#L114) | [AlmostAllPlaces/MultiplicationTable](../../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) |
| [UniqueExtension.lean](UniqueExtension.lean) | — | [<code>uniqueExtension_holds</code>](UniqueExtension.lean#L209) | [AlmostAllPlaces/MultiplicationTable](../../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) |
| [PrimitiveElements.lean](PrimitiveElements.lean) | — | [<code>exists_eq_smul_tableRingReduction_ne_zero</code>](PrimitiveElements.lean#L58) | [ReductionMap](ReductionMap.lean) |
| [FractionRepresentation.lean](FractionRepresentation.lean) | [<code>ScaledTableRingElements</code>](FractionRepresentation.lean#L14) | [<code>eq_zero_or_eq_mul_tableRingEvalHom_div</code>](FractionRepresentation.lean#L51) | [PrimitiveElements](PrimitiveElements.lean) |
| [ValuationRing.lean](ValuationRing.lean) | [<code>TableGaussData</code>](ValuationRing.lean#L15) | [<code>val_psi</code>](ValuationRing.lean#L110) | [FractionRepresentation](FractionRepresentation.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>localizationResidueMap</code>](ResidueMap.lean#L34) | [<code>table_gauss_valuation</code>](ResidueMap.lean#L65) | [ValuationRing](ValuationRing.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 7 | [AlmostAllPlaces/MultiplicationTable](../../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) → [GaussValuation/ResidueMap](ResidueMap.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [GaussValuation/UniqueExtension](UniqueExtension.lean) → [GaussValuation/PolynomialValue](../../../Valuations/GaussValuation/PolynomialValue.lean) |
| Shafarevich | 1 | [GaussValuation/ResidueMap](ResidueMap.lean) → [Shafarevich/Part02](../../Shafarevich/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
