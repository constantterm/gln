# Constant Trace

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.ConstantTrace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 243 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTrace/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem constantTracePrimitives_holds : ConstantTracePrimitives₂ p := by
~~~

From [ClosedForm.lean](ClosedForm.lean#L17) at line 17

~~~lean
theorem tr_cform (hS : TorsionTranslationRingHom p) (hD : TransportRankOne.PowerSeriesDivisionStep p) (hp : 3 ≤ p) (hB : Bare p d e R act c up U T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>tr_s_tr</code>](LogarithmicDerivative.lean#L76) | [FlatConnection/WeightZeroVectors](../../TransportRankOne/FlatConnection/WeightZeroVectors.lean) |
| [ClosedForm.lean](ClosedForm.lean) | — | [<code>tr_cform</code>](ClosedForm.lean#L17) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>constantTracePrimitives_holds</code>](Main.lean#L14) | [ClosedForm](ClosedForm.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 4 | [TransportRankOne/Main](../../TransportRankOne/Main.lean) → [ConstantTrace/Main](Main.lean) |
| SenDataSplitting | 2 | [SenDataSplitting/FunctionsAndSplittings](../../SenDataSplitting/FunctionsAndSplittings.lean) → [ConstantTrace/Main](Main.lean) |
| DepthTwo | 1 | [CuspRelations/TorsionPointVanishing](../../DepthTwo/CuspRelations/TorsionPointVanishing.lean) → [ConstantTrace/LogarithmicDerivative](LogarithmicDerivative.lean) |
| FreeModuleStatements.lean | 1 | [ClosedSurfaceGroups/FreeModuleStatements](../FreeModuleStatements.lean) → [ConstantTrace/Main](Main.lean) |
| TorsionTranslateInvariance | 1 | [EigensectionIsomorphism/HolomorphicClosure](../../TorsionTranslateInvariance/EigensectionIsomorphism/HolomorphicClosure.lean) → [ConstantTrace/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelation | 1 | [ConstantTrace/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) |
| Results.lean | 1 | [ConstantTrace/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
