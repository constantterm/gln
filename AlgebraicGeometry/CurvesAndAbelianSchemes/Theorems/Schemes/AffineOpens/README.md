# Affine Opens

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.AffineOpens</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 590 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [HolomorphicSections](HolomorphicSections.lean), imported by [AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean). Follow that import in reverse to see the surrounding argument.

[AffineOpens/HolomorphicSections](HolomorphicSections.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HolomorphicSections.lean](HolomorphicSections.lean#L143) at line 143

~~~lean
theorem AlgebraicGeometry.IsAffineOpen.isOpen_and_exists_differentiableOn_appLE_of_forall_section
~~~

From [IntersectionInSeparated.lean](IntersectionInSeparated.lean#L163) at line 163

~~~lean
theorem AlgebraicGeometry.IsSeparated.isAffineOpen_inf_and_exists_eq_sum_mul_of_isAffineOpen
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFlatPreimage.lean](FiniteFlatPreimage.lean) | — | [<code>AlgebraicGeometry.isAffineOpen_preimage_and_faithfullyFlat_of_isFinite_of_flat_of_surjective</code>](FiniteFlatPreimage.lean#L56) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IntersectionInSeparated.lean](IntersectionInSeparated.lean) | — | [<code>AlgebraicGeometry.IsSeparated.isAffineOpen_inf_and_exists_eq_sum_mul_of_isAffineOpen</code>](IntersectionInSeparated.lean#L163) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [RationalPoints.lean](RationalPoints.lean) | — | [<code>AlgebraicGeometry.IsAffineOpen.eq_of_appLE_eq_and_exists_appLE_eq_of_ringHom</code>](RationalPoints.lean#L122) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SectionsAsStalkIntersection.lean](SectionsAsStalkIntersection.lean) | — | [<code>AlgebraicGeometry.IsAffineOpen.range_algebraMap_functionField_eq_iInf</code>](SectionsAsStalkIntersection.lean#L67) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [HolomorphicSections.lean](HolomorphicSections.lean) | — | [<code>AlgebraicGeometry.IsAffineOpen.isOpen_and_exists_differentiableOn_appLE_of_forall_section</code>](HolomorphicSections.lean#L143) | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [AffineOpens/HolomorphicSections](HolomorphicSections.lean) |
| Definitions | 1 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [AffineOpens/HolomorphicSections](HolomorphicSections.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [AffineOpens/HolomorphicSections](HolomorphicSections.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) |
| Curves | 3 | [AffineOpens/SectionsAsStalkIntersection](SectionsAsStalkIntersection.lean) → [SmoothCurves/AffineOpenContainingFiniteSet](../../Curves/SmoothCurves/AffineOpenContainingFiniteSet.lean) |
| Functoriality | 1 | [AffineOpens/HolomorphicSections](HolomorphicSections.lean) → [ComplexUniformisation/TangentPoints](../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/TangentPoints.lean) |
| InvertibleSheafSections | 1 | [AffineOpens/IntersectionInSeparated](IntersectionInSeparated.lean) → [InvertibleSheafSections/FlatBaseChange](../InvertibleSheafSections/FlatBaseChange.lean) |
| ModuliSpaces | 1 | [AffineOpens/FiniteFlatPreimage](FiniteFlatPreimage.lean) → [PolarisedAbelianSchemes/QuotientPointSurjective](../../ModuliSpaces/PolarisedAbelianSchemes/QuotientPointSurjective.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
