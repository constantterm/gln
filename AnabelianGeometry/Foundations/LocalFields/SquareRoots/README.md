# Square Roots

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.SquareRoots</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean). Follow that import in reverse to see the surrounding argument.

[SquareRoots/Main](Main.lean) → [FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem existsIntegralOrder_holds : ExistsIntegralOrder := by
~~~

From [NearOne.lean](NearOne.lean#L14) at line 14

~~~lean
theorem exists_map_eq_sqrt_of_norm_sub_one_le {E : Type} [Field E] [Algebra ℚ_[l] E] (j : E →ₐ[ℚ_[l]] EllAdicAlgClosure l) (d : E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugate.lean](Conjugate.lean) | — | [<code>aeval_neg_minpoly_eq_zero_of_sq_eq</code>](Conjugate.lean#L18) | [DeterminantSquareRoot/SquareRootNearOne](../../GaloisRepresentations/DeterminantSquareRoot/SquareRootNearOne.lean) |
| [NearOne.lean](NearOne.lean) | — | [<code>exists_map_eq_sqrt_of_norm_sub_one_le</code>](NearOne.lean#L14) | [Conjugate](Conjugate.lean) |
| [Main.lean](Main.lean) | — | [<code>existsIntegralOrder_holds</code>](Main.lean#L51) | [NearOne](NearOne.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [DeterminantSquareRoot/NormBound](../../GaloisRepresentations/DeterminantSquareRoot/NormBound.lean) → [SquareRoots/Main](Main.lean) |
| LFunctions | 1 | [GeometricTower/IntegerRing](../../LFunctions/GeometricTower/IntegerRing.lean) → [SquareRoots/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SquareRoots/Main](Main.lean) → [FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean) |
| GaloisRepresentations | 1 | [SquareRoots/Main](Main.lean) → [GeometricTower/Main](../../GaloisRepresentations/GeometricTower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
