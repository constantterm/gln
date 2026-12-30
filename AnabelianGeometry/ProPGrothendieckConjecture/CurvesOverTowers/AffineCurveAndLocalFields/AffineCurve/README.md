# Affine Curve

[Project guide](../../../../../README.md) · [Up to AffineCurveAndLocalFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AffineCurveAndLocalFields.AffineCurve</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 967 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 1 instance, 72 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[AffineCurve/Extension](Extension.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Extension.lean](Extension.lean#L65) at line 65

~~~lean
theorem a3_of (a0 : A0) (a2 : A2) : A3 := by
~~~

From [ReducedDivisors.lean](ReducedDivisors.lean#L89) at line 89

~~~lean
theorem a1_holds : A1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Extension.lean](Extension.lean) | [<code>a3_p</code>](Extension.lean#L60) | [<code>a3_of</code>](Extension.lean#L65) | [Finiteness/Part03](../Finiteness/Part03.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>a0_dom</code>](Evaluation.lean#L25) | [<code>a0_holds</code>](Evaluation.lean#L68) | [Extension](Extension.lean) |
| [DivisorDegree.lean](DivisorDegree.lean) | — | [<code>a1_deg</code>](DivisorDegree.lean#L98) | [Evaluation](Evaluation.lean) |
| [PoleOrder.lean](PoleOrder.lean) | [<code>a1_d</code>](PoleOrder.lean#L7) | [<code>poleOrder_aeval_add_aeval_mul</code>](PoleOrder.lean#L74) | [DivisorDegree](DivisorDegree.lean) |
| [ReducedDivisors.lean](ReducedDivisors.lean) | — | [<code>a1_holds</code>](ReducedDivisors.lean#L89) | [PoleOrder](PoleOrder.lean) |
| [BoundedPoleOrder.lean](BoundedPoleOrder.lean) | [<code>a2_L</code>](BoundedPoleOrder.lean#L24) | [<code>a2_cnt</code>](BoundedPoleOrder.lean#L159) | [ReducedDivisors](ReducedDivisors.lean) |
| [PrincipalMultiples.lean](PrincipalMultiples.lean) | — | [<code>a2_of</code>](PrincipalMultiples.lean#L200) | [BoundedPoleOrder](BoundedPoleOrder.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Finiteness | 1 | [Finiteness/Part03](../Finiteness/Part03.lean) → [AffineCurve/Extension](Extension.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [AffineCurve/ReducedDivisors](ReducedDivisors.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 4 | [AffineCurve/Extension](Extension.lean) → [FiniteKernel/Main](../../PadicSeriesOnSheets/FiniteKernel/Main.lean) |
| MainTheorems | 3 | [AffineCurve/Extension](Extension.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| AllIsomorphisms | 1 | [AffineCurve/PrincipalMultiples](PrincipalMultiples.lean) → [Frobenius/FourthPowerOnPoints](../../AllIsomorphisms/Frobenius/FourthPowerOnPoints.lean) |
| ArtinSchreierCurves | 1 | [AffineCurve/ReducedDivisors](ReducedDivisors.lean) → [ArtinSchreierCurves/Defs](../../ArtinSchreierCurves/Defs.lean) |
| SheetsAndReduction | 1 | [AffineCurve/ReducedDivisors](ReducedDivisors.lean) → [Reduction/Functions](../../SheetsAndReduction/Reduction/Functions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
