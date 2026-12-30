# Tilt

[Project guide](../../../../../README.md) · [Up to DifferentiableBasis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis.Tilt</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [SumsAndProducts](SumsAndProducts.lean), imported by [DifferentiableBasis/Transfer/IntegralMatrix](../Transfer/IntegralMatrix.lean). Follow that import in reverse to see the surrounding argument.

[Tilt/SumsAndProducts](SumsAndProducts.lean) → [Transfer/IntegralMatrix](../Transfer/IntegralMatrix.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SumsAndProducts.lean](SumsAndProducts.lean#L108) at line 108

~~~lean
theorem sharpRoot_mul_matrix_congr_mod_p (TD : CyclotomicTiltData p Cb) : sharpRootMatrixMulModP p TD := by
~~~

From [SharpCongruences.lean](SharpCongruences.lean#L118) at line 118

~~~lean
theorem norm_sharp_sub_le_of_close (TD : CyclotomicTiltData p Cb) : SharpCongruenceModPowP p TD := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SharpCongruences.lean](SharpCongruences.lean) | — | [<code>norm_sharp_sub_le_of_close</code>](SharpCongruences.lean#L118) | [DifferentiableBasis/Statement](../Statement.lean) |
| [SumsAndProducts.lean](SumsAndProducts.lean) | — | [<code>sharpRoot_mul_matrix_congr_mod_p</code>](SumsAndProducts.lean#L108) | [SharpCongruences](SharpCongruences.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [DifferentiableBasis/Statement](../Statement.lean) → [Tilt/SharpCongruences](SharpCongruences.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [Tilt/SumsAndProducts](SumsAndProducts.lean) → [Transfer/IntegralMatrix](../Transfer/IntegralMatrix.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
