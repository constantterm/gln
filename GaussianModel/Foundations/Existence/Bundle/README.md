# Bundle

[Project guide](../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.Foundations.Existence.Bundle</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 169 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [CauchyPompeiu](CauchyPompeiu.lean), imported by [PCurvature/VectorBundles/CauchyTransform](../../../../PCurvature/VectorBundles/CauchyTransform.lean). Follow that import in reverse to see the surrounding argument.

[Bundle/CauchyPompeiu](CauchyPompeiu.lean) → [VectorBundles/CauchyTransform](../../../../PCurvature/VectorBundles/CauchyTransform.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CauchyPompeiu.lean](CauchyPompeiu.lean#L164) at line 164

~~~lean
theorem pompeiu (h : Bump A a) (x : ℂ) : ∫ t, (t - x)⁻¹ * wirtingerDeriv₂ I a t = -(mass * a x) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyPompeiu.lean](CauchyPompeiu.lean) | [<code>Bump</code>](CauchyPompeiu.lean#L50) | [<code>pompeiu</code>](CauchyPompeiu.lean#L164) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PCurvature | 1 | [Bundle/CauchyPompeiu](CauchyPompeiu.lean) → [VectorBundles/CauchyTransform](../../../../PCurvature/VectorBundles/CauchyTransform.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
