# Smooth

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.Smooth</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 722 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 6 def, 97 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ConverseTheorem/Family/Smooth](../Smooth.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/Basic](Basic.lean) → [Family/Smooth](../Smooth.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L168) at line 168

~~~lean
theorem isSmooth_integral_left [MeasurableSpace ι] {μ : Measure ι} (h : IsSmooth φ) {a : ι → G k n} (ha : Measurable a)
~~~

From [Flow.lean](Flow.lean#L160) at line 160

~~~lean
theorem derivs_smul_cons (s : ℝ) (X L) (φ : G k n → ℂ) : derivs (s • X :: L) φ = (s : ℂ) • derivs (X :: L) φ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotalDerivative.lean](TotalDerivative.lean) | — | [<code>differentiableAt_one</code>](TotalDerivative.lean#L23) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>conjLie</code>](Defs.lean#L9) | — | [Family/Defs](../Defs.lean) |
| [Flow.lean](Flow.lean) | — | [<code>derivs_smul_cons</code>](Flow.lean#L160) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>isSmooth_integral_left</code>](Basic.lean#L168) | [Flow](Flow.lean) |
| [SmoothnessComparison.lean](SmoothnessComparison.lean) | [<code>near</code>](SmoothnessComparison.lean#L17) | [<code>derivs_comm</code>](SmoothnessComparison.lean#L104) | [Basic](Basic.lean) |
| [Bounds.lean](Bounds.lean) | [<code>Calculus.letter</code>](Bounds.lean#L81) | [<code>exists_lipschitz</code>](Bounds.lean#L150) | [SmoothnessComparison](SmoothnessComparison.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 1 | [Family/AdelicGroup](../AdelicGroup.lean) → [Smooth/Flow](Flow.lean) |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [Smooth/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth.lean | 4 | [Smooth/Basic](Basic.lean) → [Family/Smooth](../Smooth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
