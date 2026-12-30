# Span

[Project guide](../../../../README.md) · [Up to BaseCases](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.BaseCases.Span</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 283 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [Tensors](Tensors.lean), imported by [ProPReciprocityLaw/BaseCases/Span](../Span.lean). Follow that import in reverse to see the surrounding argument.

[Span/Tensors](Tensors.lean) → [BaseCases/Span](../Span.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Tensors.lean](Tensors.lean#L73) at line 73

~~~lean
theorem spanStep_of_slow (slow : Slow2) : SpanStep := by
~~~

From [Curve.lean](Curve.lean#L142) at line 142

~~~lean
theorem exists_isogeny (χ : SL(2, ℚ)) {τ : ℍ} (h : (τ : ℂ) • v ∈ Φ.T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curve.lean](Curve.lean) | [<code>blockRow</code>](Curve.lean#L38) | [<code>exists_isogeny</code>](Curve.lean#L142) | [Conclusion/FrameShape](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean) |
| [Tensors.lean](Tensors.lean) | — | [<code>spanStep_of_slow</code>](Tensors.lean#L73) | [Curve](Curve.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Tensors/SpanningFamilies](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Tensors/SpanningFamilies.lean) → [Span/Tensors](Tensors.lean) |
| CurveSteps.lean | 1 | [BaseCases/CurveSteps](../CurveSteps.lean) → [Span/Curve](Curve.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Span.lean | 1 | [Span/Tensors](Tensors.lean) → [BaseCases/Span](../Span.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
