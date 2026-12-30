# Effective Faltings Height

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.EffectiveFaltingsHeight</code>

**Scope.** 5 local files, 8 Lean files including subdirectories, 1,672 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 87 def, 20 theorem, 21 lemma.

## Reading path

One exit from this directory is [FrameJacobianNonvanishing](FrameJacobianNonvanishing.lean), imported by [Siegel/ThetaHeightExplicit/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightExplicit/GoodLevel.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveFaltingsHeight/FrameJacobianNonvanishing](FrameJacobianNonvanishing.lean) → [ThetaHeightExplicit/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightExplicit/GoodLevel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrameJacobianNonvanishing.lean](FrameJacobianNonvanishing.lean#L30) at line 30

~~~lean
theorem frameJacobianNonvanishingWithOf_holds : FrameJacobianNonvanishingWithOf := by
~~~

From [FrameJacobianNonvanishingReduced.lean](FrameJacobianNonvanishingReduced.lean#L330) at line 330

~~~lean
theorem frameJacobianNonvanishingReducedExplicit_holds :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Levels](Levels/README.md) | 3 | [<code>HermiteProductBoundWith</code>](Levels/Image.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ThetaPresentationsWith</code>](Statements.lean#L17) | — | [ThetaCone/Statement](../ThetaCone/Statement.lean) |
| [ThetaCongruenceTransformation.lean](ThetaCongruenceTransformation.lean) | [<code>phaseNumerator</code>](ThetaCongruenceTransformation.lean#L42) | [<code>thetaFunctionCongruenceExplicit_holds</code>](ThetaCongruenceTransformation.lean#L170) | [Levels/Conjugate](Levels/Conjugate.lean) |
| [FrameJacobianNonvanishing.lean](FrameJacobianNonvanishing.lean) | — | [<code>frameJacobianNonvanishingWithOf_holds</code>](FrameJacobianNonvanishing.lean#L30) | [Levels/Image](Levels/Image.lean) |
| [FrameJacobianNonvanishingReduced.lean](FrameJacobianNonvanishingReduced.lean) | [<code>combo</code>](FrameJacobianNonvanishingReduced.lean#L226) | [<code>frameJacobianNonvanishingReducedExplicit_holds</code>](FrameJacobianNonvanishingReduced.lean#L330) | [Levels/Image](Levels/Image.lean) |
| [ThetaConstantBoundsReduced.lean](ThetaConstantBoundsReduced.lean) | [<code>shiftVec</code>](ThetaConstantBoundsReduced.lean#L59) | [<code>chiDecayReducedExplicit_holds</code>](ThetaConstantBoundsReduced.lean#L270) | [Levels/Image](Levels/Image.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaImage | 11 | [FrameJacobians/ReducedSeries](../ThetaImage/FrameJacobians/ReducedSeries.lean) → [EffectiveFaltingsHeight/FrameJacobianNonvanishingReduced](FrameJacobianNonvanishingReduced.lean) |
| FaltingsThetaComparison | 4 | [Presentations/ProportionalThetaConstants](../FaltingsThetaComparison/Presentations/ProportionalThetaConstants.lean) → [Levels/Conjugate](Levels/Conjugate.lean) |
| FaltingsNormBounds | 1 | [FaltingsNormBounds/ThetaFunctionNonzero](../FaltingsNormBounds/ThetaFunctionNonzero.lean) → [EffectiveFaltingsHeight/ThetaCongruenceTransformation](ThetaCongruenceTransformation.lean) |
| FaltingsScheme | 1 | [FaltingsScheme/Main](../FaltingsScheme/Main.lean) → [EffectiveFaltingsHeight/Statements](Statements.lean) |
| SmoothThetaFamily | 1 | [SmoothThetaFamily/ThetaFunctionField](../SmoothThetaFamily/ThetaFunctionField.lean) → [EffectiveFaltingsHeight/Statements](Statements.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [Levels/Image](Levels/Image.lean) → [ThetaSpan/ConeClosed](../../../../AbelianVarieties/ThetaSpan/ConeClosed.lean) |
| ZilberPink | 4 | [EffectiveFaltingsHeight/FrameJacobianNonvanishing](FrameJacobianNonvanishing.lean) → [ThetaHeightExplicit/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightExplicit/GoodLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
