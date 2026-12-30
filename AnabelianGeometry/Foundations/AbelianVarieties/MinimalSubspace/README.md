# Minimal Subspace

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.MinimalSubspace</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,362 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 42 theorem.

## Reading path

One exit from this directory is [SectionValues](SectionValues.lean), imported by [AbelianVarieties/KummerPairing/RationalNormalization](../KummerPairing/RationalNormalization.lean). Follow that import in reverse to see the surrounding argument.

[MinimalSubspace/SectionValues](SectionValues.lean) → [KummerPairing/RationalNormalization](../KummerPairing/RationalNormalization.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SectionValues.lean](SectionValues.lean#L28) at line 28

~~~lean
theorem val_mem (hp : p.Prime) (hU : IsUniversalDomain p K k Ω) {T : ThetaVarietyData K Ω} (hT : T.IsThetaVariety p k h)
~~~

From [AlgebraicValuesStatement.lean](AlgebraicValuesStatement.lean#L28) at line 28

~~~lean
theorem k0_le {p : ℕ} {K k Ω : Type} [Field K] [Field k] [Field Ω] [Algebra K k] [Algebra k Ω]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanIntersection.lean](SpanIntersection.lean) | — | [<code>span_meet</code>](SpanIntersection.lean#L25) | <code>Mathlib</code> |
| [InfimumOfSubspaces.lean](InfimumOfSubspaces.lean) | — | [<code>sInf_of_meet</code>](InfimumOfSubspaces.lean#L9) | <code>Mathlib</code> |
| [InterpolationCoefficients.lean](InterpolationCoefficients.lean) | — | [<code>coeff_mem</code>](InterpolationCoefficients.lean#L30) | <code>Mathlib</code> |
| [NonzeroDeterminant.lean](NonzeroDeterminant.lean) | — | [<code>exists_det_ne_zero</code>](NonzeroDeterminant.lean#L9) | <code>Mathlib</code> |
| [AlgebraicValuesStatement.lean](AlgebraicValuesStatement.lean) | [<code>Alg</code>](AlgebraicValuesStatement.lean#L14) | [<code>k0_le</code>](AlgebraicValuesStatement.lean#L28) | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) |
| [RegularSubspaceStatement.lean](RegularSubspaceStatement.lean) | [<code>ExR</code>](RegularSubspaceStatement.lean#L14) | — | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) |
| [SectionValues.lean](SectionValues.lean) | — | [<code>val_mem</code>](SectionValues.lean#L28) | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) |
| [AlgebraicValues.lean](AlgebraicValues.lean) | — | [<code>alg_holds</code>](AlgebraicValues.lean#L16) | [AlgebraicValuesStatement](AlgebraicValuesStatement.lean) |
| [BoundedSpace.lean](BoundedSpace.lean) | [<code>Core</code>](BoundedSpace.lean#L17) | [<code>bd_of_core</code>](BoundedSpace.lean#L37) | [AlgebraicValuesStatement](AlgebraicValuesStatement.lean) |
| [RegularSubspace.lean](RegularSubspace.lean) | [<code>RegularComponents.RgS</code>](RegularSubspace.lean#L67) | [<code>regularExistence_of_componentsAreRegular</code>](RegularSubspace.lean#L97) | [RegularSubspaceStatement](RegularSubspaceStatement.lean) |
| [FromExistence.lean](FromExistence.lean) | — | [<code>minimalSubspace_of_existence</code>](FromExistence.lean#L16) | [AlgebraicValues](AlgebraicValues.lean) |
| [BoundedSpaceFromFamily.lean](BoundedSpaceFromFamily.lean) | [<code>BoundedSpaceFamily</code>](BoundedSpaceFromFamily.lean#L14) | [<code>definitionField_bound_of_boundedSpaceFamily</code>](BoundedSpaceFromFamily.lean#L58) | [BoundedSpace](BoundedSpace.lean) |
| [FiniteFamilies.lean](FiniteFamilies.lean) | [<code>FmE</code>](FiniteFamilies.lean#L14) | [<code>bounded_of_spanningFamily</code>](FiniteFamilies.lean#L56) | [BoundedSpaceFromFamily](BoundedSpaceFromFamily.lean) |
| [InterpolationForm.lean](InterpolationForm.lean) | [<code>RpE</code>](InterpolationForm.lean#L15) | [<code>span_of_interp</code>](InterpolationForm.lean#L41) | [FiniteFamilies](FiniteFamilies.lean) |
| [FromInterpolation.lean](FromInterpolation.lean) | — | [<code>tensorSubspaceSecondProperty_of_interpolation</code>](FromInterpolation.lean#L36) | [InterpolationForm](InterpolationForm.lean) |
| [SectionBasisStatement.lean](SectionBasisStatement.lean) | [<code>ExistsSpanningSectionFamily</code>](SectionBasisStatement.lean#L14) | [<code>tensorSubspaceSecondProperty_of_formula_of_basis</code>](SectionBasisStatement.lean#L79) | [FromInterpolation](FromInterpolation.lean) |
| [FixedShapes.lean](FixedShapes.lean) | [<code>FoS</code>](FixedShapes.lean#L14) | [<code>ys</code>](FixedShapes.lean#L44) | [SectionBasisStatement](SectionBasisStatement.lean) |
| [SectionBasis.lean](SectionBasis.lean) | — | [<code>sectionBasis_of_productSectionSlices</code>](SectionBasis.lean#L19) | [SectionBasisStatement](SectionBasisStatement.lean) |
| [FinitelyManyClasses.lean](FinitelyManyClasses.lean) | [<code>FinitelyManyClassesFormula</code>](FinitelyManyClasses.lean#L14) | [<code>spanningFamily_of_finitelyManyClasses</code>](FinitelyManyClasses.lean#L26) | [SectionBasis](SectionBasis.lean) |
| [ShapesFinitelyManyClasses.lean](ShapesFinitelyManyClasses.lean) | [<code>ThetaFormShapeFiniteClasses</code>](ShapesFinitelyManyClasses.lean#L15) | [<code>tensorSubspaceSecondProperty_of_sectionForm</code>](ShapesFinitelyManyClasses.lean#L90) | [FinitelyManyClasses](FinitelyManyClasses.lean) |
| [TensorExpansion.lean](TensorExpansion.lean) | [<code>TensorExpansion</code>](TensorExpansion.lean#L16) | [<code>y12</code>](TensorExpansion.lean#L65) | [ShapesFinitelyManyClasses](ShapesFinitelyManyClasses.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) → [MinimalSubspace/SectionValues](SectionValues.lean) |
| CartierThetaSections | 2 | [CartierThetaSections/BoundedSpace](../CartierThetaSections/BoundedSpace.lean) → [MinimalSubspace/BoundedSpace](BoundedSpace.lean) |
| Homomorphisms | 2 | [Homomorphisms/ImagePointsFixed](../Homomorphisms/ImagePointsFixed.lean) → [MinimalSubspace/AlgebraicValues](AlgebraicValues.lean) |
| Assembly | 1 | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) → [MinimalSubspace/SectionValues](SectionValues.lean) |
| ThetaSectionDimension | 1 | [ThetaSectionDimension/TwistedPullbacks](../ThetaSectionDimension/TwistedPullbacks.lean) → [MinimalSubspace/SectionBasis](SectionBasis.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [MinimalSubspace/AlgebraicValuesStatement](AlgebraicValuesStatement.lean) → [QuadraticSectionValues/Components](../../Curves/QuadraticSectionValues/Components.lean) |
| CartierGenerators | 1 | [MinimalSubspace/SectionValues](SectionValues.lean) → [CartierGenerators/DivisionByP](../CartierGenerators/DivisionByP.lean) |
| KummerPairing | 1 | [MinimalSubspace/SectionValues](SectionValues.lean) → [KummerPairing/RationalNormalization](../KummerPairing/RationalNormalization.lean) |
| ThetaTensorSpan | 1 | [MinimalSubspace/TensorExpansion](TensorExpansion.lean) → [ThetaTensorSpan/SpanCondition](../ThetaTensorSpan/SpanCondition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
