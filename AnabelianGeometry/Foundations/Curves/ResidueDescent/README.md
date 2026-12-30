# Residue Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ResidueDescent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 546 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part03](../../Assembly/CurveModels/Part03.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDescent/Main](Main.lean) → [CurveModels/Part03](../../Assembly/CurveModels/Part03.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem tcr_of_m0_of_m7 (hM0 : M0) (hM7 : M7) : TCr := tcr_of_residueApproximation hM0 hM7 (residueApproximation_of_m0 hM0)
~~~

From [PointDescent.lean](PointDescent.lean#L54) at line 54

~~~lean
theorem exists_lt_of_lt_map (hM7 : M7) {F F'' : Type} [Field F] [Field F''] [Algebra Ω F] [Algebra Ω F'']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | [<code>ResidueApproximation₂</code>](Approximation.lean#L7) | — | [TraceAlongCover/Statement](../../EllipticCurves/TraceAlongCover/Statement.lean) |
| [GaussValuationComap.lean](GaussValuationComap.lean) | — | [<code>gs_map_iff_gs_comap</code>](GaussValuationComap.lean#L24) | [TraceAlongCover/Statement](../../EllipticCurves/TraceAlongCover/Statement.lean) |
| [PointPushforward.lean](PointPushforward.lean) | [<code>LegendrePointOrZero</code>](PointPushforward.lean#L32) | [<code>legendrePointPushAlgHom_co</code>](PointPushforward.lean#L76) | [GaussValuationComap](GaussValuationComap.lean) |
| [CoefficientResidue.lean](CoefficientResidue.lean) | — | [<code>coeff_prod_X_sub_C_mem_and_residue_eq</code>](CoefficientResidue.lean#L25) | [PointPushforward](PointPushforward.lean) |
| [FiniteAutomorphisms.lean](FiniteAutomorphisms.lean) | — | [<code>finite_algEquiv_comp_eq</code>](FiniteAutomorphisms.lean#L27) | [PointPushforward](PointPushforward.lean) |
| [PointDescent.lean](PointDescent.lean) | — | [<code>exists_lt_of_lt_map</code>](PointDescent.lean#L54) | [PointPushforward](PointPushforward.lean) |
| [AvoidingPoint.lean](AvoidingPoint.lean) | — | [<code>exists_nonsingular_legendrePointOrZero_ne</code>](AvoidingPoint.lean#L8) | [PointDescent](PointDescent.lean) |
| [ResidueInvariance.lean](ResidueInvariance.lean) | — | [<code>red_apply_eq_of_comp_eq</code>](ResidueInvariance.lean#L16) | [PointDescent](PointDescent.lean) |
| [FromApproximation.lean](FromApproximation.lean) | — | [<code>tcr_of_residueApproximation</code>](FromApproximation.lean#L12) | [ResidueInvariance](ResidueInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>tcr_of_m0_of_m7</code>](Main.lean#L36) | [FromApproximation](FromApproximation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 2 | [TraceAlongCover/Statement](../../EllipticCurves/TraceAlongCover/Statement.lean) → [ResidueDescent/Approximation](Approximation.lean) |
| Valuations | 2 | [Defectless/RationalFunctionNormalization](../../Valuations/Defectless/RationalFunctionNormalization.lean) → [ResidueDescent/Main](Main.lean) |
| DivisorPullback | 1 | [DivisorPullback/PlaceBelow02](../DivisorPullback/PlaceBelow02.lean) → [ResidueDescent/FiniteAutomorphisms](FiniteAutomorphisms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartChange | 4 | [ResidueDescent/PointDescent](PointDescent.lean) → [ChartChange/Part02](../ChartChange/Part02.lean) |
| Assembly | 1 | [ResidueDescent/Main](Main.lean) → [CurveModels/Part03](../../Assembly/CurveModels/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
