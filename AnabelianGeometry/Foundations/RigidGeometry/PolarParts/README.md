# Polar Parts

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.PolarParts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 286 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PolarParts/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem LtL_W1_C_holds : W1 := by
~~~

From [Representation.lean](Representation.lean#L105) at line 105

~~~lean
theorem eq_sum_coeff_mul_invDiscCoordinate_pow (C : PolarGapLaurentChart D S K) (z : K) (hz : C.h z = z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootNormBound.lean](RootNormBound.lean) | — | [<code>norm_pow_le_of_reciprocal_root</code>](RootNormBound.lean#L72) | <code>Mathlib</code> |
| [Representation.lean](Representation.lean) | [<code>InvDiscCoordinate</code>](Representation.lean#L32) | [<code>eq_sum_coeff_mul_invDiscCoordinate_pow</code>](Representation.lean#L105) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>LtL_W1_C_holds</code>](Main.lean#L8) | [Representation](Representation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [PolarParts/Representation](Representation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PolarParts/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| EllipticCurves | 1 | [PolarParts/Main](Main.lean) → [GaloisEquivariance/Part01](../../EllipticCurves/GaloisEquivariance/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
