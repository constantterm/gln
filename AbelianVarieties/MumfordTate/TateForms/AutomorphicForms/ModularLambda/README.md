# Modular Lambda

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AutomorphicForms.ModularLambda</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 972 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 26 def, 5 structure, 3 abbrev, 35 theorem, 19 lemma.

## Reading path

One exit from this directory is [ThetaExpansion](ThetaExpansion.lean), imported by [EllipticCurves/LegendreTheta/ThetaFunctions](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ThetaFunctions.lean). Follow that import in reverse to see the surrounding argument.

[ModularLambda/ThetaExpansion](ThetaExpansion.lean) → [LegendreTheta/ThetaFunctions](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ThetaFunctions.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ThetaExpansion.lean](ThetaExpansion.lean#L303) at line 303

~~~lean
theorem lam_q : (∃ a : ℤ⟦X⟧, constantCoeff a = 1 ∧ HasQExpansion₂ 1 (fun τ => lam τ / (16 * exp (π * I * τ))) (zs a)) ∧
~~~

From [Basic.lean](Basic.lean#L226) at line 226

~~~lean
theorem van (k : ℕ) (F : ℂ → ℂ) (hF : DifferentiableOn ℂ F LambdaComplexDomain) (hT : ∀ τ ∈ LambdaComplexDomain, F (τ + 1) = F τ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Par</code>](Defs.lean#L19) | — | [PuncturedPlane/TaylorFiniteOrderAtCusp](../../Analysis/PuncturedPlane/TaylorFiniteOrderAtCusp.lean) |
| [SeriesTails.lean](SeriesTails.lean) | — | [<code>im_div_pi_mul_I</code>](SeriesTails.lean#L60) | [Defs](Defs.lean) |
| [SeriesInverses.lean](SeriesInverses.lean) | — | [<code>series_value_invOfUnit</code>](SeriesInverses.lean#L79) | [SeriesTails](SeriesTails.lean) |
| [IdentityTheoremCuspForms.lean](IdentityTheoremCuspForms.lean) | — | [<code>level_one_cusp_form_of_transformation</code>](IdentityTheoremCuspForms.lean#L69) | [SeriesInverses](SeriesInverses.lean) |
| [Basic.lean](Basic.lean) | — | [<code>van</code>](Basic.lean#L226) | [IdentityTheoremCuspForms](IdentityTheoremCuspForms.lean) |
| [ThetaExpansion.lean](ThetaExpansion.lean) | [<code>thetaThreeSeries</code>](ThetaExpansion.lean#L108) | [<code>lam_q</code>](ThetaExpansion.lean#L303) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [PuncturedPlane/TaylorBounds](../../Analysis/PuncturedPlane/TaylorBounds.lean) → [ModularLambda/Defs](Defs.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [ModularLambda/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [ModularLambda/ThetaExpansion](ThetaExpansion.lean) → [LegendreTheta/ThetaFunctions](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ThetaFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
