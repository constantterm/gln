# Frame Jacobians

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.FrameJacobians</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,667 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 def, 40 theorem, 39 lemma.

## Reading path

One exit from this directory is [Nonvanishing](Nonvanishing.lean), imported by [ThetaImage/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrameJacobians/Nonvanishing](Nonvanishing.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Nonvanishing.lean](Nonvanishing.lean#L30) at line 30

~~~lean
theorem frameJacobianNonvanishingOf_holds : FrameJacobianNonvanishingOf := by
~~~

From [NonvanishingReduced.lean](NonvanishingReduced.lean#L330) at line 330

~~~lean
theorem frameJacobianNonvanishingReduced_holds : FrameJacobianNonvanishingReduced := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>frameJacobianNonvanishingOf_holds</code>](Nonvanishing.lean#L30) | [ThetaCone/Statement](../ThetaCone/Statement.lean) |
| [ReducedSeries.lean](ReducedSeries.lean) | [<code>sqSum</code>](ReducedSeries.lean#L12) | [<code>sum_fourierWeight_mul</code>](ReducedSeries.lean#L342) | [ThetaCone/Statement](../ThetaCone/Statement.lean) |
| [SymplecticTransport.lean](SymplecticTransport.lean) | [<code>chartJacobianMatrix</code>](SymplecticTransport.lean#L16) | [<code>frameJacobianTransportOf_holds</code>](SymplecticTransport.lean#L280) | [ThetaCone/Statement](../ThetaCone/Statement.lean) |
| [NonvanishingReduced.lean](NonvanishingReduced.lean) | [<code>combo</code>](NonvanishingReduced.lean#L226) | [<code>frameJacobianNonvanishingReduced_holds</code>](NonvanishingReduced.lean#L330) | [ReducedSeries](ReducedSeries.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>characteristicShift</code>](Smoothness.lean#L203) | [<code>frameJacobianSmooth_holds</code>](Smoothness.lean#L367) | [JacobianCone/Statement](../JacobianCone/Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaCone | 4 | [ThetaCone/Statement](../ThetaCone/Statement.lean) → [FrameJacobians/Nonvanishing](Nonvanishing.lean) |
| JacobianCone | 1 | [JacobianCone/Statement](../JacobianCone/Statement.lean) → [FrameJacobians/Smoothness](Smoothness.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FrameJacobians/Nonvanishing](Nonvanishing.lean) → [Statements/Main](../Statements/Main.lean) |
| EffectiveFaltingsHeight | 1 | [FrameJacobians/ReducedSeries](ReducedSeries.lean) → [EffectiveFaltingsHeight/FrameJacobianNonvanishingReduced](../../EffectiveFaltingsHeight/FrameJacobianNonvanishingReduced.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
