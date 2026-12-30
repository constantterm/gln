# Places Above

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.PlacesAbove</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 400 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [FieldTheory/ConstantExtensions/FinitelyManyPlacesOver](../../FieldTheory/ConstantExtensions/FinitelyManyPlacesOver.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAbove/Finiteness](Finiteness.lean) → [ConstantExtensions/FinitelyManyPlacesOver](../../FieldTheory/ConstantExtensions/FinitelyManyPlacesOver.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Finiteness.lean](Finiteness.lean#L12) at line 12

~~~lean
theorem finiteValuationsAbove_proof : FiniteValuationsAbove := by
~~~

From [Statement.lean](Statement.lean#L57) at line 57

~~~lean
theorem exists_root_valuation_sub_lt_one₂ {M : Type} [Field M] (w : ValuationSubring M) (R : Polynomial M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FiniteValuationsAbove</code>](Statement.lean#L9) | [<code>exists_root_valuation_sub_lt_one₂</code>](Statement.lean#L57) | <code>Mathlib</code> |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>valuation_prod_sub_one_lt_one₄</code>](PrincipalUnits.lean#L42) | <code>Mathlib</code> |
| [NormalizedRelation.lean](NormalizedRelation.lean) | — | [<code>exists_normalized_algebraic_relation</code>](NormalizedRelation.lean#L9) | <code>Mathlib</code> |
| [IndicatorElement.lean](IndicatorElement.lean) | — | [<code>key_exists_indicator_element</code>](IndicatorElement.lean#L11) | [NormalizedRelation](NormalizedRelation.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>exists_separating_element_of_places_above</code>](SeparatingElement.lean#L31) | [IndicatorElement](IndicatorElement.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finiteValuationsAbove_proof</code>](Finiteness.lean#L12) | [SeparatingElement](SeparatingElement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [PlacesAbove/Finiteness](Finiteness.lean) → [ConstantExtensions/FinitelyManyPlacesOver](../../FieldTheory/ConstantExtensions/FinitelyManyPlacesOver.lean) |
| Curves | 1 | [PlacesAbove/Finiteness](Finiteness.lean) → [GaloisSymmetry/ReductionDiscreteValuation](../../Curves/GaloisSymmetry/ReductionDiscreteValuation.lean) |
| FrobeniusPlaces | 1 | [PlacesAbove/Finiteness](Finiteness.lean) → [FrobeniusPlaces/UniquenessAtGoodPlaces](../FrobeniusPlaces/UniquenessAtGoodPlaces.lean) |
| GaloisRepresentations | 1 | [PlacesAbove/Statement](Statement.lean) → [EigenvalueDifference/FiniteZeros](../../GaloisRepresentations/EigenvalueDifference/FiniteZeros.lean) |
| ResidueExtension | 1 | [PlacesAbove/Finiteness](Finiteness.lean) → [ResidueExtension/ValueFiniteness](../ResidueExtension/ValueFiniteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
