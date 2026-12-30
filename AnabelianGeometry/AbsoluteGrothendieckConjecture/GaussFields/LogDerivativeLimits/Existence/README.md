# Existence

[Project guide](../../../../../README.md) · [Up to LogDerivativeLimits](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.LogDerivativeLimits.Existence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 700 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 def, 52 theorem.

## Reading path

One exit from this directory is [KummerData](KummerData.lean), imported by [TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots](../../../TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean). Follow that import in reverse to see the surrounding argument.

[Existence/KummerData](KummerData.lean) → [ProjectiveLine/ActionOnRoots](../../../TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KummerData.lean](KummerData.lean#L36) at line 36

~~~lean
theorem kummerDataExists_thm : kummerDataExists := by
~~~

From [ExtensionDerivations.lean](ExtensionDerivations.lean#L230) at line 230

~~~lean
theorem logDerivationsExist_thm : logDerivationsExist := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>kummerDataExists</code>](Statement.lean#L9) | — | [LogDerivative/Statement](../../HyodoTheorem/LogDerivative/Statement.lean) |
| [KummerData.lean](KummerData.lean) | — | [<code>kummerDataExists_thm</code>](KummerData.lean#L36) | [Statement](Statement.lean) |
| [GaussFieldDerivations.lean](GaussFieldDerivations.lean) | [<code>evalAtCoordinates</code>](GaussFieldDerivations.lean#L55) | [<code>logDerivationsExistOfMemBase_thm</code>](GaussFieldDerivations.lean#L242) | [Statement](Statement.lean) |
| [ExtensionDerivations.lean](ExtensionDerivations.lean) | [<code>coeffwiseEulerDeriv</code>](ExtensionDerivations.lean#L76) | [<code>logDerivationsExist_thm</code>](ExtensionDerivations.lean#L230) | [GaussFieldDerivations](GaussFieldDerivations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyodoTheorem | 5 | [LogDerivative/AlgebraicDensity](../../HyodoTheorem/LogDerivative/AlgebraicDensity.lean) → [Existence/ExtensionDerivations](ExtensionDerivations.lean) |
| GaussCompletionMoments | 1 | [GaussCompletionMoments/PartialDerivatives](../../../GaussCompletionMoments/PartialDerivatives.lean) → [Existence/GaussFieldDerivations](GaussFieldDerivations.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 7 | [Existence/ExtensionDerivations](ExtensionDerivations.lean) → [ArithmeticForms/Main](../../../GaussFieldsAbelConverse/ArithmeticForms/Main.lean) |
| TowersAndLogarithmicForms | 4 | [Existence/KummerData](KummerData.lean) → [ProjectiveLine/ActionOnRoots](../../../TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean) |
| HodgeTateWeights | 3 | [Existence/ExtensionDerivations](ExtensionDerivations.lean) → [GaloisTheory/GaussPoints](../../../HodgeTateWeights/SemilinearTower/GaloisTheory/GaussPoints.lean) |
| SenDataSplitting | 2 | [Existence/KummerData](KummerData.lean) → [GaussFields/Existence](../../../SenDataSplitting/GaussFields/Existence.lean) |
| ProPGrothendieckConjecture | 1 | [Existence/ExtensionDerivations](ExtensionDerivations.lean) → [Charts/EndKummerBound](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/PadicSimpson/Charts/EndKummerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
