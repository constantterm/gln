# Level

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.Level</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 243 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 28 theorem.

## Reading path

One exit from this directory is [ThetaCone](ThetaCone.lean), imported by [Siegel/ThetaHeightExplicit/NullRelations](../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean). Follow that import in reverse to see the surrounding argument.

[Level/ThetaCone](ThetaCone.lean) → [ThetaHeightExplicit/NullRelations](../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ThetaCone.lean](ThetaCone.lean#L70) at line 70

~~~lean
theorem nonempty_thetaCone_of_le : ∀ g : ℕ, 2 ≤ g → ∀ M : ℕ, 0 < M → thetaLevel g ≤ M → 4 ∣ M →
~~~

From [GoodLevel.lean](GoodLevel.lean#L58) at line 58

~~~lean
theorem exists_levelGood (h : ExactReduction) (g : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>siegelDim</code>](Defs.lean#L12) | [<code>detDenom_mono</code>](Defs.lean#L84) | [ThetaSeries/Defs](../ThetaSeries/Defs.lean) |
| [GoodLevel.lean](GoodLevel.lean) | [<code>LevelGood</code>](GoodLevel.lean#L12) | [<code>exists_levelGood</code>](GoodLevel.lean#L58) | [Defs](Defs.lean) |
| [ThetaCone.lean](ThetaCone.lean) | — | [<code>nonempty_thetaCone_of_le</code>](ThetaCone.lean#L70) | [GoodLevel](GoodLevel.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaCone | 2 | [ThetaCone/Existence](../ThetaCone/Existence.lean) → [Level/ThetaCone](ThetaCone.lean) |
| ThetaSeries | 2 | [ThetaSeries/DominantTerm](../ThetaSeries/DominantTerm.lean) → [Level/GoodLevel](GoodLevel.lean) |
| SiegelReduction | 1 | [SiegelReduction/ExactReduction](../SiegelReduction/ExactReduction.lean) → [Level/ThetaCone](ThetaCone.lean) |
| ThetaConstantRing | 1 | [ThetaConstantRing/Main](../ThetaConstantRing/Main.lean) → [Level/ThetaCone](ThetaCone.lean) |
| ThetaForms | 1 | [ThetaForms/Defs](../ThetaForms/Defs.lean) → [Level/GoodLevel](GoodLevel.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaRing | 20 | [Level/GoodLevel](GoodLevel.lean) → [Vanishing/Main](../ThetaRing/Vanishing/Main.lean) |
| ThetaCone | 3 | [Level/GoodLevel](GoodLevel.lean) → [ThetaCone/Existence](../ThetaCone/Existence.lean) |
| ThetaForms | 3 | [Level/GoodLevel](GoodLevel.lean) → [ThetaForms/TransversalProductsRadical](../ThetaForms/TransversalProductsRadical.lean) |
| FrameJacobianBounds | 2 | [Level/Defs](Defs.lean) → [FrameJacobianBounds/LowerBound](../FrameJacobianBounds/LowerBound.lean) |
| ThetaSeries | 2 | [Level/Defs](Defs.lean) → [ThetaSeries/DominantTerm](../ThetaSeries/DominantTerm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
