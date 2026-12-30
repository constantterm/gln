# Rational Points

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.RationalPoints</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 791 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 23 theorem, 4 lemma.

## Reading path

One exit from this directory is [SectionThroughClosedPoint](SectionThroughClosedPoint.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[RationalPoints/SectionThroughClosedPoint](SectionThroughClosedPoint.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SectionThroughClosedPoint.lean](SectionThroughClosedPoint.lean#L38) at line 38

~~~lean
theorem AlgebraicGeometry.exists_over_hom_base_closedPoint_eq_of_isClosed_singleton
~~~

From [ClosedPointsCorrespondence.lean](ClosedPointsCorrespondence.lean#L40) at line 40

~~~lean
theorem AlgebraicGeometry.eq_of_base_closedPoint_eq_and_exists_base_closedPoint_eq_and_isClosed_of_isAlgClosed
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedPointsCorrespondence.lean](ClosedPointsCorrespondence.lean) | — | [<code>AlgebraicGeometry.eq_of_base_closedPoint_eq_and_exists_base_closedPoint_eq_and_isClosed_of_isAlgClosed</code>](ClosedPointsCorrespondence.lean#L40) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [DenseOverAlgebraicallyClosed.lean](DenseOverAlgebraicallyClosed.lean) | — | [<code>AlgebraicGeometry.dense_setOf_exists_section_of_isAlgClosed</code>](DenseOverAlgebraicallyClosed.lean#L33) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FinitePointsOfFinite.lean](FinitePointsOfFinite.lean) | — | [<code>AlgebraicGeometry.finite_schemeHomOver_of_isFinite</code>](FinitePointsOfFinite.lean#L102) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MorphismExtAlgebraicallyClosed.lean](MorphismExtAlgebraicallyClosed.lean) | — | [<code>AlgebraicGeometry.ext_of_forall_comp_eq_of_isAlgClosed</code>](MorphismExtAlgebraicallyClosed.lean#L76) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MorphismExtGeometricPoints.lean](MorphismExtGeometricPoints.lean) | — | [<code>AlgebraicGeometry.ext_of_forall_geometricPoint_comp_eq_of_flat</code>](MorphismExtGeometricPoints.lean#L107) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SectionThroughClosedPoint.lean](SectionThroughClosedPoint.lean) | — | [<code>AlgebraicGeometry.exists_over_hom_base_closedPoint_eq_of_isClosed_singleton</code>](SectionThroughClosedPoint.lean#L38) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SeparablePointOfSmooth.lean](SeparablePointOfSmooth.lean) | — | [<code>AlgebraicGeometry.exists_isSeparable_specMap_comp_eq_of_smooth_of_nonempty</code>](SeparablePointOfSmooth.lean#L180) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FiniteResidueFieldClosedPoint.lean](FiniteResidueFieldClosedPoint.lean) | — | [<code>AlgebraicGeometry.finite_residueField_stalk_of_isClosed_of_locallyOfFiniteType</code>](FiniteResidueFieldClosedPoint.lean#L130) | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) |
| [LiftAlongSurjective.lean](LiftAlongSurjective.lean) | — | [<code>AlgebraicGeometry.exists_comp_eq_of_surjective_of_locallyOfFiniteType_of_isAlgClosed</code>](LiftAlongSurjective.lean#L36) | [DenseOverAlgebraicallyClosed](DenseOverAlgebraicallyClosed.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RationalPoints/SectionThroughClosedPoint](SectionThroughClosedPoint.lean) |
| Definitions | 1 | [NeronModels/MappingProperty](../../../Definitions/NeronModels/MappingProperty.lean) → [RationalPoints/FinitePointsOfFinite](FinitePointsOfFinite.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) → [RationalPoints/FiniteResidueFieldClosedPoint](FiniteResidueFieldClosedPoint.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 12 | [RationalPoints/SectionThroughClosedPoint](SectionThroughClosedPoint.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Functoriality | 7 | [RationalPoints/FiniteResidueFieldClosedPoint](FiniteResidueFieldClosedPoint.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| AlgebraicGroupStructure | 2 | [RationalPoints/SeparablePointOfSmooth](SeparablePointOfSmooth.lean) → [AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup](../AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup.lean) |
| Curves | 2 | [RationalPoints/SectionThroughClosedPoint](SectionThroughClosedPoint.lean) → [RelativePicard/EulerAlgebraicEquivalenceCriterion](../../Curves/RelativePicard/EulerAlgebraicEquivalenceCriterion.lean) |
| Reciprocity | 2 | [RationalPoints/MorphismExtGeometricPoints](MorphismExtGeometricPoints.lean) → [Uniformisation/FamilyFibres](../../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/FamilyFibres.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
