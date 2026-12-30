# Divisors On Discs

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorsOnDiscs</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,218 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part14](../../Assembly/CurveModels/Part14.lean). Follow that import in reverse to see the surrounding argument.

[DivisorsOnDiscs/Main](Main.lean) → [CurveModels/Part14](../../Assembly/CurveModels/Part14.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem OnA_of (hND : PadicSections.G.LocalCurveModels.NoDefect₂) (hM2 : PadicSections.G.LocalCurveModels.M2) (hM3 : PadicSections.G.LocalCurveModels.M3) (hM4 : PadicSections.G.LocalCurveModels.M4)
~~~

From [ValuesOverBadPoints.lean](ValuesOverBadPoints.lean#L26) at line 26

~~~lean
theorem val_pow_div_over_bad_point (hM2 : M2) {D E : HDiv Ω F} (hDon : M.IsSupportedOverGoodPoints D) (hEon : M.IsSupportedOverGoodPoints E) {h : F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedGluedSpace.lean](TwistedGluedSpace.lean) | [<code>TwistedGluedSpace</code>](TwistedGluedSpace.lean#L14) | [<code>finrank_twistedGluedSpace_le</code>](TwistedGluedSpace.lean#L121) | [GenusOfReduction/Main](../GenusOfReduction/Main.lean) |
| [ValuesOfQuotients.lean](ValuesOfQuotients.lean) | — | [<code>val_red_mul_pow_mul_inv</code>](ValuesOfQuotients.lean#L90) | [TwistedGluedSpace](TwistedGluedSpace.lean) |
| [AdmissibleReductions.lean](AdmissibleReductions.lean) | — | [<code>red_smul_mem_riemannRoch</code>](AdmissibleReductions.lean#L103) | [ValuesOfQuotients](ValuesOfQuotients.lean) |
| [DegreeOnDisc.lean](DegreeOnDisc.lean) | — | [<code>sum_componentDegree_eq_deg</code>](DegreeOnDisc.lean#L145) | [AdmissibleReductions](AdmissibleReductions.lean) |
| [GenericNonvanishing.lean](GenericNonvanishing.lean) | — | [<code>exists_forall_linearForm_ne_zero</code>](GenericNonvanishing.lean#L7) | [DegreeOnDisc](DegreeOnDisc.lean) |
| [ScaledReduction.lean](ScaledReduction.lean) | — | [<code>red_sum_smul_eq_sum</code>](ScaledReduction.lean#L49) | [GenericNonvanishing](GenericNonvanishing.lean) |
| [ValuesOverBadPoints.lean](ValuesOverBadPoints.lean) | — | [<code>val_pow_div_over_bad_point</code>](ValuesOverBadPoints.lean#L26) | [ScaledReduction](ScaledReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>OnA_of</code>](Main.lean#L9) | [ValuesOverBadPoints](ValuesOverBadPoints.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) → [DivisorsOnDiscs/DegreeOnDisc](DegreeOnDisc.lean) |
| CurvesGoodReduction | 1 | [Curves/PrincipalDegreeZero](../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) → [DivisorsOnDiscs/DegreeOnDisc](DegreeOnDisc.lean) |
| GenusOfReduction | 1 | [GenusOfReduction/Main](../GenusOfReduction/Main.lean) → [DivisorsOnDiscs/TwistedGluedSpace](TwistedGluedSpace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DivisorsOnDiscs/Main](Main.lean) → [CurveModels/Part14](../../Assembly/CurveModels/Part14.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
