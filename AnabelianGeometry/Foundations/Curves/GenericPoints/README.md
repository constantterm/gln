# Generic Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenericPoints</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,060 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 32 theorem.

## Reading path

One exit from this directory is [NoBasePoint](NoBasePoint.lean), imported by [Curves/PicardDivisibility/Main](../PicardDivisibility/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/NoBasePoint](NoBasePoint.lean) → [PicardDivisibility/Main](../PicardDivisibility/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NoBasePoint.lean](NoBasePoint.lean#L14) at line 14

~~~lean
theorem independentPointAvoidsBaseLocus_holds : independentPointAvoidsBaseLocus := by
~~~

From [CanonicalDivisor.lean](CanonicalDivisor.lean#L27) at line 27

~~~lean
theorem exists_functionDivisor_eq_sub_canonical [IsAlgClosed ka] (hF : B.IsFunField ka K) {g : ℕ} (hg : B.IsGenus ka K (g : ℤ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonspecialDivisor.lean](NonspecialDivisor.lean) | — | [<code>exists_points_finrank_sections_eq_one</code>](NonspecialDivisor.lean#L16) | [Divisors/EffectiveDivisorPoints](../Divisors/EffectiveDivisorPoints.lean) |
| [PlaceDichotomy.lean](PlaceDichotomy.lean) | — | [<code>place_eq_lift_or_contains_base_field</code>](PlaceDichotomy.lean#L20) | [BaseChange/Places](../BaseChange/Places.lean) |
| [ConstantValues.lean](ConstantValues.lean) | — | [<code>ne_liftedPlace_of_value_not_constant</code>](ConstantValues.lean#L57) | [ConstantReduction/GenericPointSpecializes](../ConstantReduction/GenericPointSpecializes.lean) |
| [PlaceOfSubfield.lean](PlaceOfSubfield.lean) | — | [<code>place_eq_lift_of_values_mem_intermediate</code>](PlaceOfSubfield.lean#L58) | [ConstantValues](ConstantValues.lean) |
| [AlgebraicValues.lean](AlgebraicValues.lean) | — | [<code>place_value_isAlgebraic_adjoin_generator_value</code>](AlgebraicValues.lean#L17) | [PlaceOfSubfield](PlaceOfSubfield.lean) |
| [Statement.lean](Statement.lean) | [<code>existsGenericPoints</code>](Statement.lean#L16) | [<code>picardDivisibilityImplication_of_existsGenericPoints</code>](Statement.lean#L102) | [AlgebraicValues](AlgebraicValues.lean) |
| [EmbeddingStatement.lean](EmbeddingStatement.lean) | [<code>existsGenericEmbeddings</code>](EmbeddingStatement.lean#L13) | [<code>picardDivisibilityImplication_of_genericEmbeddings</code>](EmbeddingStatement.lean#L42) | [Statement](Statement.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>exists_algHom_map_generator_eq_transcendental</code>](Embedding.lean#L10) | [EmbeddingStatement](EmbeddingStatement.lean) |
| [IndependentEmbeddings.lean](IndependentEmbeddings.lean) | — | [<code>of_H0g</code>](IndependentEmbeddings.lean#L17) | [TranscendenceDegree/ClosedExtension](../../FieldTheory/TranscendenceDegree/ClosedExtension.lean) |
| [OneDimensionalSections.lean](OneDimensionalSections.lean) | [<code>independentPointKeepsH0One</code>](OneDimensionalSections.lean#L14) | [<code>picZeroDivisibleReduction_of_keepsH0One</code>](OneDimensionalSections.lean#L47) | [IndependentEmbeddings](IndependentEmbeddings.lean) |
| [AddingPoint.lean](AddingPoint.lean) | — | [<code>finrank_sections_add_point_eq_one</code>](AddingPoint.lean#L15) | [OneDimensionalSections](OneDimensionalSections.lean) |
| [NoBasePointStatement.lean](NoBasePointStatement.lean) | [<code>independentPointAvoidsBaseLocus</code>](NoBasePointStatement.lean#L12) | [<code>picardDivisibilityImplication_of_avoidsBaseLocus</code>](NoBasePointStatement.lean#L31) | [AddingPoint](AddingPoint.lean) |
| [CanonicalDivisor.lean](CanonicalDivisor.lean) | — | [<code>exists_functionDivisor_eq_sub_canonical</code>](CanonicalDivisor.lean#L27) | [NoBasePointStatement](NoBasePointStatement.lean) |
| [TranscendentalValue.lean](TranscendentalValue.lean) | — | [<code>algebraMap_mem_place_of_transcendental_placeValue</code>](TranscendentalValue.lean#L38) | [CanonicalDivisor](CanonicalDivisor.lean) |
| [AlgebraicClosure.lean](AlgebraicClosure.lean) | [<code>algClosureOfInitValues</code>](AlgebraicClosure.lean#L14) | [<code>last_not_mem_algClosureOfInitValues</code>](AlgebraicClosure.lean#L30) | [TranscendentalValue](TranscendentalValue.lean) |
| [RiemannRochDimension.lean](RiemannRochDimension.lean) | — | [<code>finrank_riemannRochSpace_mapDomain</code>](RiemannRochDimension.lean#L19) | [AlgebraicClosure](AlgebraicClosure.lean) |
| [NonconstantPlace.lean](NonconstantPlace.lean) | — | [<code>exists_section_not_vanishing_at_nonconstant_place</code>](NonconstantPlace.lean#L16) | [RiemannRochDimension](RiemannRochDimension.lean) |
| [NoBasePoint.lean](NoBasePoint.lean) | — | [<code>independentPointAvoidsBaseLocus_holds</code>](NoBasePoint.lean#L14) | [NonconstantPlace](NonconstantPlace.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 7 | [BaseChange/Part01](../BaseChange/Part01.lean) → [GenericPoints/RiemannRochDimension](RiemannRochDimension.lean) |
| ConstantReduction | 3 | [ConstantReduction/Degree](../ConstantReduction/Degree.lean) → [GenericPoints/CanonicalDivisor](CanonicalDivisor.lean) |
| FieldTheory | 3 | [FunctionFieldBasics/FiniteOverRational](../../FieldTheory/FunctionFieldBasics/FiniteOverRational.lean) → [GenericPoints/TranscendentalValue](TranscendentalValue.lean) |
| PicardDivisibility | 2 | [PicardDivisibility/GenericCase](../PicardDivisibility/GenericCase.lean) → [GenericPoints/Statement](Statement.lean) |
| ConstantExtension | 1 | [ConstantExtension/RiemannRochDimension](../ConstantExtension/RiemannRochDimension.lean) → [GenericPoints/RiemannRochDimension](RiemannRochDimension.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardDivisibility | 2 | [GenericPoints/NoBasePoint](NoBasePoint.lean) → [PicardDivisibility/Main](../PicardDivisibility/Main.lean) |
| FieldTheory | 1 | [GenericPoints/Embedding](Embedding.lean) → [TranscendenceDegree/ClosedExtension](../../FieldTheory/TranscendenceDegree/ClosedExtension.lean) |
| GeneralPoints | 1 | [GenericPoints/CanonicalDivisor](CanonicalDivisor.lean) → [GeneralPoints/PrincipalDivisor](../GeneralPoints/PrincipalDivisor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
