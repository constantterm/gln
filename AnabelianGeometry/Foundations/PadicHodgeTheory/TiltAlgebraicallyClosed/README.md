# Tilt Algebraically Closed

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.TiltAlgebraicallyClosed</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 581 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/Tilt/Main](../Tilt/Main.lean). Follow that import in reverse to see the surrounding argument.

[TiltAlgebraicallyClosed/Main](Main.lean) → [Tilt/Main](../Tilt/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem PadicSections.G.SectionDatumSenTheory.tilt_Tc_holds : PadicSections.G.SectionDatumSenTheory.TiltFirstProperty := by
~~~

From [IntegralRoot.lean](IntegralRoot.lean#L36) at line 36

~~~lean
theorem root_int (hT : IsTiltOf O sh θ) (hl : ‖(l : K)‖ = (l : ℝ)⁻¹) [IsAlgClosed K] [CompleteSpace K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonPolygonRoot.lean](NewtonPolygonRoot.lean) | — | [<code>exists_root_norm_coeff_mul_pow_le</code>](NewtonPolygonRoot.lean#L37) | <code>Mathlib</code> |
| [SharpAdditivity.lean](SharpAdditivity.lean) | — | [<code>sum_near</code>](SharpAdditivity.lean#L89) | [SectionDatum/OrbitSums](../../FundamentalGroups/SectionDatum/OrbitSums.lean) |
| [SharpContinuity.lean](SharpContinuity.lean) | — | [<code>norm_sharp_sub_le_of_roots</code>](SharpContinuity.lean#L109) | [SharpAdditivity](SharpAdditivity.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>exists_tilt_limit_of_cauchy</code>](Completeness.lean#L24) | [SharpContinuity](SharpContinuity.lean) |
| [ApproximationStep.lean](ApproximationStep.lean) | [<code>shp</code>](ApproximationStep.lean#L19) | [<code>step</code>](ApproximationStep.lean#L46) | [Completeness](Completeness.lean) |
| [IntegralRoot.lean](IntegralRoot.lean) | — | [<code>root_int</code>](IntegralRoot.lean#L36) | [ApproximationStep](ApproximationStep.lean) |
| [Main.lean](Main.lean) | — | [<code>PadicSections.G.SectionDatumSenTheory.tilt_Tc_holds</code>](Main.lean#L60) | [IntegralRoot](IntegralRoot.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [SectionDatum/OrbitSums](../../FundamentalGroups/SectionDatum/OrbitSums.lean) → [TiltAlgebraicallyClosed/SharpAdditivity](SharpAdditivity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tilt | 1 | [TiltAlgebraicallyClosed/Main](Main.lean) → [Tilt/Main](../Tilt/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
