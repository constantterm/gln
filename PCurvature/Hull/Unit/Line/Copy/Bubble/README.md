# Bubble

[Project guide](../../../../../../README.md) · [Up to Copy](../README.md)

<code>PCurvature.Hull.Unit.Line.Copy.Bubble</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 853 lines.

In [Differential equations and reduction](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Unit/Line/Thin](../../Thin.lean). Follow that import in reverse to see the surrounding argument.

[Bubble/Main](Main.lean) → [Line/Thin](../../Thin.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L106) at line 106

~~~lean
theorem bubbles [Lines 𝓜] [Reductions L] : Bubbles 𝓜 (2 * Module.finrank ℚ K + 10) := by
~~~

From [Compare.lean](Compare.lean#L153) at line 153

~~~lean
theorem defects_le (hl : l ≤ m) (le : h ≤ h') : defects X p θ ((h' * m * s * Real.log (pnorm p)) • 𝓜.div p) ρ m α l ≤
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Size.lean](Size.lean) | — | [<code>reduces_zero</code>](Size.lean#L116) | [Copy/Defs](../Defs.lean) |
| [Cauchy.lean](Cauchy.lean) | [<code>rescale</code>](Cauchy.lean#L65) | [<code>rescale_mem</code>](Cauchy.lean#L78) | [Size](Size.lean) |
| [Layer.lean](Layer.lean) | [<code>Fits</code>](Layer.lean#L25) | [<code>exists_low</code>](Layer.lean#L94) | [Cauchy](Cauchy.lean) |
| [Multipole.lean](Multipole.lean) | — | [<code>dist_fractions</code>](Multipole.lean#L115) | [Cauchy](Cauchy.lean) |
| [Defect.lean](Defect.lean) | [<code>solutions</code>](Defect.lean#L33) | [<code>dist_layer</code>](Defect.lean#L79) | [Layer](Layer.lean) |
| [Compare.lean](Compare.lean) | [<code>bubbles</code>](Compare.lean#L13) | [<code>defects_le</code>](Compare.lean#L153) | [Defect](Defect.lean) |
| [Main.lean](Main.lean) | [<code>mean</code>](Main.lean#L15) | [<code>bubbles</code>](Main.lean#L106) | [Compare](Compare.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Bubble/DirectSums](../../../../../../GaussianModel/Foundations/Theta/Bubble/DirectSums.lean) → [Bubble/Multipole](Multipole.lean) |
| Defs.lean | 1 | [Copy/Defs](../Defs.lean) → [Bubble/Size](Size.lean) |
| Part01.lean | 1 | [Copy/Part01](../Part01.lean) → [Bubble/Size](Size.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Thin.lean | 1 | [Bubble/Main](Main.lean) → [Line/Thin](../../Thin.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
