# Fargues Fontaine Curve

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.FarguesFontaineCurve</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,104 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 48 def, 8 structure, 2 abbrev, 25 instance, 276 theorem.

## Reading path

One exit from this directory is [AnalyticFamilies](AnalyticFamilies.lean), imported by [SteinbergForms/Leaf/FarguesFontaineCurve](../FarguesFontaineCurve.lean). Follow that import in reverse to see the surrounding argument.

[FarguesFontaineCurve/AnalyticFamilies](AnalyticFamilies.lean) → [Leaf/FarguesFontaineCurve](../FarguesFontaineCurve.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AnalyticFamilies.lean](AnalyticFamilies.lean#L217) at line 217

~~~lean
theorem approx (h : Family A Y y) {c : ℝ} (p : 0 < c) (l : ∀ s ∈ Y, c ≤ ‖y s‖) (m : f ∈ families A Y) {ε : ℝ≥0} (e : 0 < ε) :
~~~

From [FundamentalExactSequence.lean](FundamentalExactSequence.lean#L91) at line 91

~~~lean
theorem Roots.fn_dvd (h : y ≠ 0) {f : Curve} {k : ℕ} (e : f.frob = ℓ ^ k * f) (o : y.leg f = 0) : fn y ∣ f := Curve.fn_dvd_of h fun i => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tilt.lean](Tilt.lean) | [<code>Tilted</code>](Tilt.lean#L10) | [<code>untilt_add</code>](Tilt.lean#L210) | [Leaf/RootsOfUnity](../RootsOfUnity.lean) |
| [WittGaussNorms.lean](WittGaussNorms.lean) | [<code>Fit</code>](WittGaussNorms.lean#L17) | [<code>exists_gaussNorm_nnnorm_digit_le</code>](WittGaussNorms.lean#L127) | [Tilt](Tilt.lean) |
| [DigitExpansion.lean](DigitExpansion.lean) | [<code>Nice</code>](DigitExpansion.lean#L23) | [<code>Fit.le</code>](DigitExpansion.lean#L165) | [WittGaussNorms](WittGaussNorms.lean) |
| [PeriodRing.lean](PeriodRing.lean) | [<code>Model</code>](PeriodRing.lean#L24) | [<code>gauss_frob</code>](PeriodRing.lean#L160) | [DigitExpansion](DigitExpansion.lean) |
| [GaussSlopes.lean](GaussSlopes.lean) | [<code>Under</code>](GaussSlopes.lean#L12) | [<code>teich_sub_le</code>](GaussSlopes.lean#L138) | [PeriodRing](PeriodRing.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>tilt</code>](Logarithm.lean#L23) | [<code>theta_fn</code>](Logarithm.lean#L142) | [GaussSlopes](GaussSlopes.lean) |
| [AnnulusFamilies.lean](AnnulusFamilies.lean) | [<code>Base</code>](AnnulusFamilies.lean#L119) | [<code>Base.reduce</code>](AnnulusFamilies.lean#L166) | [Logarithm](Logarithm.lean) |
| [FrobeniusEigenvectors.lean](FrobeniusEigenvectors.lean) | [<code>twist</code>](FrobeniusEigenvectors.lean#L127) | [<code>gauss_fn_le_iff</code>](FrobeniusEigenvectors.lean#L271) | [Logarithm](Logarithm.lean) |
| [LegAbsoluteValue.lean](LegAbsoluteValue.lean) | [<code>IsLeg</code>](LegAbsoluteValue.lean#L90) | [<code>sharp_mul</code>](LegAbsoluteValue.lean#L233) | [FrobeniusEigenvectors](FrobeniusEigenvectors.lean) |
| [AnalyticFamilies.lean](AnalyticFamilies.lean) | [<code>Family</code>](AnalyticFamilies.lean#L11) | [<code>approx</code>](AnalyticFamilies.lean#L217) | [LegAbsoluteValue](LegAbsoluteValue.lean) |
| [FundamentalExactSequence.lean](FundamentalExactSequence.lean) | — | [<code>Roots.fn_dvd</code>](FundamentalExactSequence.lean#L91) | [LegAbsoluteValue](LegAbsoluteValue.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootsOfUnity.lean | 1 | [Leaf/RootsOfUnity](../RootsOfUnity.lean) → [FarguesFontaineCurve/Tilt](Tilt.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarguesFontaineCurve.lean | 2 | [FarguesFontaineCurve/AnalyticFamilies](AnalyticFamilies.lean) → [Leaf/FarguesFontaineCurve](../FarguesFontaineCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
