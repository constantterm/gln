# Chern Class

[Project guide](../../../../../../README.md) · [Up to Height](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.Height.ChernClass</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,584 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 46 def, 12 structure, 2 abbrev, 7 instance, 140 theorem.

## Reading path

One exit from this directory is [SeriesNaturality](SeriesNaturality.lean), imported by [Height/MetricIndependence/ThomPolynomial](../MetricIndependence/ThomPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[ChernClass/SeriesNaturality](SeriesNaturality.lean) → [MetricIndependence/ThomPolynomial](../MetricIndependence/ThomPolynomial.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [SeriesNaturality.lean](SeriesNaturality.lean#L107) at line 107

~~~lean
theorem lift_inverse : lift c n ((lin 1)⁻¹ʳ * F) = (lin n)⁻¹ʳ * lift c n F := by
~~~

From [Flat.lean](Flat.lean#L33) at line 33

~~~lean
theorem Monad.Holds.chern_flat (h : m.Holds G ξ η 0) (flag : G.IsFlag M N ξ η) (hM : M.IsHermitian) (eA : m.A = M.submatrix some some) (eB : m.B = N.submatrix some some)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Monad</code>](Defs.lean#L16) | — | [Height/Defs](../Defs.lean) |
| [SeriesNaturality.lean](SeriesNaturality.lean) | — | [<code>lift_inverse</code>](SeriesNaturality.lean#L107) | [Defs](Defs.lean) |
| [CurvatureDeterminant.lean](CurvatureDeterminant.lean) | [<code>Pairing</code>](CurvatureDeterminant.lean#L82) | [<code>coeff_eq_zero</code>](CurvatureDeterminant.lean#L199) | [SeriesNaturality](SeriesNaturality.lean) |
| [Jet.lean](Jet.lean) | [<code>Jet</code>](Jet.lean#L10) | [<code>lift_logLin</code>](Jet.lean#L128) | [SeriesNaturality](SeriesNaturality.lean) |
| [NeutralCases.lean](NeutralCases.lean) | [<code>GreenClassMap.map</code>](NeutralCases.lean#L25) | [<code>chern_add_add</code>](NeutralCases.lean#L85) | [SeriesNaturality](SeriesNaturality.lean) |
| [Curvature.lean](Curvature.lean) | [<code>Fits</code>](Curvature.lean#L73) | [<code>Fits.gram_eq</code>](Curvature.lean#L100) | [Jet](Jet.lean) |
| [RayCoordinates.lean](RayCoordinates.lean) | [<code>IsBracket</code>](RayCoordinates.lean#L13) | [<code>agree</code>](RayCoordinates.lean#L182) | [NeutralCases](NeutralCases.lean) |
| [DifferentialTypes.lean](DifferentialTypes.lean) | [<code>Splitting</code>](DifferentialTypes.lean#L13) | [<code>IsBracket.exists_model</code>](DifferentialTypes.lean#L63) | [RayCoordinates](RayCoordinates.lean) |
| [MonadMetricIndependence.lean](MonadMetricIndependence.lean) | [<code>Monad.twist</code>](MonadMetricIndependence.lean#L24) | [<code>Monad.Holds.tangent_eq_zero</code>](MonadMetricIndependence.lean#L204) | [DifferentialTypes](DifferentialTypes.lean) |
| [ConstantMetricChange.lean](ConstantMetricChange.lean) | [<code>shifted</code>](ConstantMetricChange.lean#L11) | [<code>tangent_eq_zero</code>](ConstantMetricChange.lean#L196) | [MonadMetricIndependence](MonadMetricIndependence.lean) |
| [Flat.lean](Flat.lean) | — | [<code>Monad.Holds.chern_flat</code>](Flat.lean#L33) | [MonadMetricIndependence](MonadMetricIndependence.lean) |
| [Main.lean](Main.lean) | — | — | [Flat](Flat.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Height/Defs](../Defs.lean) → [ChernClass/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetricIndependence | 2 | [ChernClass/Main](Main.lean) → [MetricIndependence/ThomPolynomial](../MetricIndependence/ThomPolynomial.lean) |
| Induction | 1 | [ChernClass/Main](Main.lean) → [Induction/MetricDeformation](../Induction/MetricDeformation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
