# Kummer Criterion

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.KummerCriterion</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 946 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 2 abbrev, 7 instance, 19 theorem.

## Reading path

One exit from this directory is [ValuationSubrings](ValuationSubrings.lean), imported by [Curves/FibreOfPlace/Multiplicity](../../Curves/FibreOfPlace/Multiplicity.lean). Follow that import in reverse to see the surrounding argument.

[KummerCriterion/ValuationSubrings](ValuationSubrings.lean) → [FibreOfPlace/Multiplicity](../../Curves/FibreOfPlace/Multiplicity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ValuationSubrings.lean](ValuationSubrings.lean#L15) at line 15

~~~lean
theorem valuationSubring_comap_ne_top_of_isAlgebraic₅ {F E : Type} [Field F] [Field E] [Algebra F E] [Algebra.IsAlgebraic F E]
~~~

From [PlaceTransfer.lean](PlaceTransfer.lean#L28) at line 28

~~~lean
theorem placeTransfer_of_limitLayerGenusOfGermsGeneral (hGen : LimitLayerGenusOfGermsGeneral (U := U) (g := g) (p := p) (m := m) (b := b) S nu ze Sf iota pl As) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationSubrings.lean](ValuationSubrings.lean) | — | [<code>valuationSubring_comap_ne_top_of_isAlgebraic₅</code>](ValuationSubrings.lean#L15) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>OrderDvdOffPlaces</code>](Statement.lean#L13) | — | [LimitLayers/Induction](../LimitLayers/Induction.lean) |
| [GeneralStatement.lean](GeneralStatement.lean) | [<code>LimitIsFunFieldGeneral</code>](GeneralStatement.lean#L23) | — | [Statement](Statement.lean) |
| [LayerGermIdentification.lean](LayerGermIdentification.lean) | [<code>layerFamily</code>](LayerGermIdentification.lean#L19) | [<code>exists_identification_of_limitLayerImage</code>](LayerGermIdentification.lean#L102) | [LimitLayers/GeneralInduction](../LimitLayers/GeneralInduction.lean) |
| [LimitPlaces.lean](LimitPlaces.lean) | [<code>instField_ultraproduct_layerFamily</code>](LimitPlaces.lean#L31) | [<code>limitPlace_over_iff</code>](LimitPlaces.lean#L87) | [LayerGermIdentification](LayerGermIdentification.lean) |
| [LimitValues.lean](LimitValues.lean) | — | [<code>limitLayer_place_surj</code>](LimitValues.lean#L76) | [LimitPlaces](LimitPlaces.lean) |
| [FiniteLayer.lean](FiniteLayer.lean) | — | [<code>root_mem_tower_iff_orderDvdOffPlaces</code>](FiniteLayer.lean#L46) | [Statement](Statement.lean) |
| [LimitLayer.lean](LimitLayer.lean) | — | [<code>limitLayer_fd_of_uniformLayerBounds</code>](LimitLayer.lean#L22) | [FiniteLayer](FiniteLayer.lean) |
| [PlaceTransfer.lean](PlaceTransfer.lean) | — | [<code>placeTransfer_of_limitLayerGenusOfGermsGeneral</code>](PlaceTransfer.lean#L28) | [LimitValues](LimitValues.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 7 | [Ultralimit/Closed](../../FieldTheory/Ultralimit/Closed.lean) → [KummerCriterion/PlaceTransfer](PlaceTransfer.lean) |
| Curves | 3 | [FunctionDegree/BoundedUniformizer](../../Curves/FunctionDegree/BoundedUniformizer.lean) → [KummerCriterion/PlaceTransfer](PlaceTransfer.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerCriterion/PlaceTransfer](PlaceTransfer.lean) |
| LimitLayers | 3 | [LimitLayers/GeneralInduction](../LimitLayers/GeneralInduction.lean) → [KummerCriterion/GeneralStatement](GeneralStatement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerCriterion/LayerGermIdentification](LayerGermIdentification.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LayerInduction | 4 | [KummerCriterion/GeneralStatement](GeneralStatement.lean) → [LayerInduction/Main](../LayerInduction/Main.lean) |
| Curves | 3 | [KummerCriterion/ValuationSubrings](ValuationSubrings.lean) → [FibreOfPlace/Multiplicity](../../Curves/FibreOfPlace/Multiplicity.lean) |
| Assembly | 2 | [KummerCriterion/PlaceTransfer](PlaceTransfer.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) |
| LayerStabilizers | 2 | [KummerCriterion/LimitPlaces](LimitPlaces.lean) → [LayerStabilizers/Main](../LayerStabilizers/Main.lean) |
| KummerBounds | 1 | [KummerCriterion/FiniteLayer](FiniteLayer.lean) → [KummerBounds/OrderDivisibility](../KummerBounds/OrderDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
