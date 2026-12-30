# Levels

[Project guide](../../../../../README.md) · [Up to EffectiveFaltingsHeight](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.EffectiveFaltingsHeight.Levels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 407 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 69 def.

## Reading path

One exit from this directory is [Image](Image.lean), imported by [AbelianVarieties/ThetaSpan/GaussianSums](../../../../../AbelianVarieties/ThetaSpan/GaussianSums.lean). Follow that import in reverse to see the surrounding argument.

[Levels/Image](Image.lean) → [ThetaSpan/GaussianSums](../../../../../AbelianVarieties/ThetaSpan/GaussianSums.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Image.lean](Image.lean#L18) at line 18

~~~lean
def HermiteProductBoundWith (C : ℕ → ℝ) : Prop :=
~~~

From [Conjugate.lean](Conjugate.lean#L19) at line 19

~~~lean
def ThetaBiconeClosedOffAt (g M : ℕ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WronskianSingleValuedAt</code>](Defs.lean#L15) | — | [EffectiveFaltingsHeight/Statements](../Statements.lean) |
| [Conjugate.lean](Conjugate.lean) | [<code>ThetaBiconeClosedOffAt</code>](Conjugate.lean#L19) | — | [Defs](Defs.lean) |
| [Image.lean](Image.lean) | [<code>HermiteProductBoundWith</code>](Image.lean#L18) | — | [Defs](Defs.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaImage | 7 | [Bicone/Statement](../../ThetaImage/Bicone/Statement.lean) → [Levels/Conjugate](Conjugate.lean) |
| Statements.lean | 3 | [EffectiveFaltingsHeight/Statements](../Statements.lean) → [Levels/Conjugate](Conjugate.lean) |
| FaltingsThetaComparison | 2 | [Presentations/ProportionalThetaConstants](../../FaltingsThetaComparison/Presentations/ProportionalThetaConstants.lean) → [Levels/Conjugate](Conjugate.lean) |
| Torus | 1 | [Torus/Statement](../../Torus/Statement.lean) → [Levels/Conjugate](Conjugate.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [Levels/Image](Image.lean) → [ThetaSpan/ConeClosed](../../../../../AbelianVarieties/ThetaSpan/ConeClosed.lean) |
| FrameJacobianNonvanishing.lean | 1 | [Levels/Image](Image.lean) → [EffectiveFaltingsHeight/FrameJacobianNonvanishing](../FrameJacobianNonvanishing.lean) |
| FrameJacobianNonvanishingReduced.lean | 1 | [Levels/Image](Image.lean) → [EffectiveFaltingsHeight/FrameJacobianNonvanishingReduced](../FrameJacobianNonvanishingReduced.lean) |
| ThetaCongruenceTransformation.lean | 1 | [Levels/Conjugate](Conjugate.lean) → [EffectiveFaltingsHeight/ThetaCongruenceTransformation](../ThetaCongruenceTransformation.lean) |
| ThetaConstantBoundsReduced.lean | 1 | [Levels/Image](Image.lean) → [EffectiveFaltingsHeight/ThetaConstantBoundsReduced](../ThetaConstantBoundsReduced.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
