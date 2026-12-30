# Spherical Whittaker

[Project guide](../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.RealGroups.SphericalWhittaker</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 987 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 66 theorem.

## Reading path

One exit from this directory is [JacquetFunctional](JacquetFunctional.lean), imported by [AutomorphicForms/MaassNewformsLeastEigenvalue/Main](../../AutomorphicForms/MaassNewformsLeastEigenvalue/Main.lean). Follow that import in reverse to see the surrounding argument.

[SphericalWhittaker/JacquetFunctional](JacquetFunctional.lean) → [MaassNewformsLeastEigenvalue/Main](../../AutomorphicForms/MaassNewformsLeastEigenvalue/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JacquetFunctional.lean](JacquetFunctional.lean#L38) at line 38

~~~lean
theorem s_mul : St_mul := by
~~~

From [CyclicVector.lean](CyclicVector.lean#L7) at line 7

~~~lean
theorem s_cyc : St_cyc := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicVector.lean](CyclicVector.lean) | — | [<code>s_cyc</code>](CyclicVector.lean#L7) | [MaassNewformsLeastEigenvalue/Steps](../../AutomorphicForms/MaassNewformsLeastEigenvalue/Steps.lean) |
| [JacquetFunctional.lean](JacquetFunctional.lean) | — | [<code>s_mul</code>](JacquetFunctional.lean#L38) | [MaassNewformsLeastEigenvalue/Steps](../../AutomorphicForms/MaassNewformsLeastEigenvalue/Steps.lean) |
| [PrincipalSeriesCalculus.lean](PrincipalSeriesCalculus.lean) | — | [<code>exists_sph</code>](PrincipalSeriesCalculus.lean#L101) | [MaassNewformsLeastEigenvalue/Steps](../../AutomorphicForms/MaassNewformsLeastEigenvalue/Steps.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>lowered</code>](Lemmas.lean#L82) | [JacquetFunctional](JacquetFunctional.lean) |
| [ExponentLowering.lean](ExponentLowering.lean) | — | [<code>s_down</code>](ExponentLowering.lean#L67) | [PrincipalSeriesCalculus](PrincipalSeriesCalculus.lean) |
| [SphericalDerivatives.lean](SphericalDerivatives.lean) | [<code>Law</code>](SphericalDerivatives.lean#L13) | [<code>s_proj</code>](SphericalDerivatives.lean#L62) | [PrincipalSeriesCalculus](PrincipalSeriesCalculus.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>s_sph</code>](Nonvanishing.lean#L15) | [Lemmas](Lemmas.lean) |
| [ExponentOrder.lean](ExponentOrder.lean) | — | [<code>s_sort</code>](ExponentOrder.lean#L24) | [MaassNewformsLeastEigenvalue/WeightSteps](../../AutomorphicForms/MaassNewformsLeastEigenvalue/WeightSteps.lean) |
| [LastRowsMinor.lean](LastRowsMinor.lean) | [<code>minor</code>](LastRowsMinor.lean#L13) | [<code>fam_value</code>](LastRowsMinor.lean#L57) | [MaassNewformsLeastEigenvalue/WeightSteps](../../AutomorphicForms/MaassNewformsLeastEigenvalue/WeightSteps.lean) |
| [OrthogonalMeans.lean](OrthogonalMeans.lean) | [<code>mw</code>](OrthogonalMeans.lean#L14) | [<code>cu</code>](OrthogonalMeans.lean#L50) | [PrincipalSeriesCalculus](PrincipalSeriesCalculus.lean) |
| [LeastWeightFamily.lean](LeastWeightFamily.lean) | — | [<code>s_low</code>](LeastWeightFamily.lean#L10) | [LastRowsMinor](LastRowsMinor.lean) |
| [DeterminantMean.lean](DeterminantMean.lean) | [<code>D</code>](DeterminantMean.lean#L13) | [<code>s_mean</code>](DeterminantMean.lean#L103) | [OrthogonalMeans](OrthogonalMeans.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [MaassNewformsLeastEigenvalue/Steps](../../AutomorphicForms/MaassNewformsLeastEigenvalue/Steps.lean) → [SphericalWhittaker/CyclicVector](CyclicVector.lean) |
| EveryPlace | 4 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [SphericalWhittaker/ExponentOrder](ExponentOrder.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [SphericalWhittaker/CyclicVector](CyclicVector.lean) → [MaassNewformsLeastEigenvalue/Main](../../AutomorphicForms/MaassNewformsLeastEigenvalue/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
