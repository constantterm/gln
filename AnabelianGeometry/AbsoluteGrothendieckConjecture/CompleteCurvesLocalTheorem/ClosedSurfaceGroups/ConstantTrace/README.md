# Constant Trace

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.ConstantTrace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 281 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/AbelRelation/Main](../AbelRelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTrace/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem constantTracePrimitives_holds₂ : ConstantTracePrimitives p := by
~~~

From [ClosedForm.lean](ClosedForm.lean#L48) at line 48

~~~lean
theorem tr_cform (hS : TorsionTranslationRingHom p) (hD : TransportRankOne.PowerSeriesDivisionStep p) (hp : 3 ≤ p) {δ S lam}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>tr_s_tr</code>](LogarithmicDerivative.lean#L76) | [FlatConnection/WeightZeroVectors](../../../TransportRankOne/FlatConnection/WeightZeroVectors.lean) |
| [ClosedForm.lean](ClosedForm.lean) | — | [<code>tr_cform</code>](ClosedForm.lean#L48) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [Main.lean](Main.lean) | [<code>ConstantTracePrimitives</code>](Main.lean#L14) | [<code>constantTracePrimitives_holds₂</code>](Main.lean#L20) | [ClosedForm](ClosedForm.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 4 | [TransportRankOne/Main](../../../TransportRankOne/Main.lean) → [ConstantTrace/Main](Main.lean) |
| SenDataSplitting | 2 | [SenDataSplitting/FunctionsAndSplittings](../../../SenDataSplitting/FunctionsAndSplittings.lean) → [ConstantTrace/Main](Main.lean) |
| AbelRelationChowForm | 1 | [AbelRelationChowForm/Statement](../../../AbelRelationChowForm/Statement.lean) → [ConstantTrace/Main](Main.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/GradedSenMatrix](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/GradedSenMatrix.lean) → [ConstantTrace/ClosedForm](ClosedForm.lean) |
| DepthTwo | 1 | [CuspRelations/TorsionPointVanishing](../../../DepthTwo/CuspRelations/TorsionPointVanishing.lean) → [ConstantTrace/LogarithmicDerivative](LogarithmicDerivative.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [ConstantTrace/Main](Main.lean) → [ConstantTrace/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantTrace/Main.lean) |
| AbelRelation | 1 | [ConstantTrace/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
