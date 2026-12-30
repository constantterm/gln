# Homomorphisms

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.Homomorphisms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/Basic](Basic.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L95) at line 95

~~~lean
theorem homClosedUnderOperations_holds : HomClosedUnderOperations := by
~~~

From [RationalSubgroup.lean](RationalSubgroup.lean#L55) at line 55

~~~lean
theorem h0_of : H0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stability.lean](Stability.lean) | [<code>IsStableUnderAutomorphismsAndReductions</code>](Stability.lean#L16) | [<code>cR</code>](Stability.lean#L38) | [ThetaStatements/QuotientHomomorphisms](../ThetaStatements/QuotientHomomorphisms.lean) |
| [Basic.lean](Basic.lean) | — | [<code>homClosedUnderOperations_holds</code>](Basic.lean#L95) | [Stability](Stability.lean) |
| [ImagePointsFixed.lean](ImagePointsFixed.lean) | — | [<code>fix_of_hom</code>](ImagePointsFixed.lean#L78) | [Basic](Basic.lean) |
| [ConstantImageZero.lean](ConstantImageZero.lean) | — | [<code>const_zero</code>](ConstantImageZero.lean#L74) | [ImagePointsFixed](ImagePointsFixed.lean) |
| [Saturation.lean](Saturation.lean) | — | [<code>sat</code>](Saturation.lean#L26) | [ConstantImageZero](ConstantImageZero.lean) |
| [RationalSubgroup.lean](RationalSubgroup.lean) | — | [<code>h0_of</code>](RationalSubgroup.lean#L55) | [Saturation](Saturation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [FixedFields/AlgebraicOfFixed](../../FieldTheory/FixedFields/AlgebraicOfFixed.lean) → [Homomorphisms/RationalSubgroup](RationalSubgroup.lean) |
| ThetaStatements | 2 | [ThetaStatements/QuotientHomomorphisms](../ThetaStatements/QuotientHomomorphisms.lean) → [Homomorphisms/Stability](Stability.lean) |
| ThetaDescent | 1 | [ThetaDescent/DivisionPoints](../ThetaDescent/DivisionPoints.lean) → [Homomorphisms/Saturation](Saturation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Homomorphisms/Basic](Basic.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) |
| Curves | 2 | [Homomorphisms/RationalSubgroup](RationalSubgroup.lean) → [Correspondences/PointDifference](../../Curves/Correspondences/PointDifference.lean) |
| Heights | 2 | [Homomorphisms/Basic](Basic.lean) → [HeightPairing/Adjoint](../../Heights/HeightPairing/Adjoint.lean) |
| JacobianHomomorphisms | 2 | [Homomorphisms/Basic](Basic.lean) → [JacobianHomomorphisms/Correspondence](../JacobianHomomorphisms/Correspondence.lean) |
| MinimalSubspace | 2 | [Homomorphisms/ImagePointsFixed](ImagePointsFixed.lean) → [MinimalSubspace/AlgebraicValues](../MinimalSubspace/AlgebraicValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
