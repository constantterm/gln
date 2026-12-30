# Galois Action On Series

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.GaloisActionOnSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 350 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean). Follow that import in reverse to see the surrounding argument.

[GaloisActionOnSeries/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem actionOnCurveDatum_holds₃ (p : ℕ) [Fact p.Prime] : ActionOnCurveDatum p := by
~~~

From [Integrality.lean](Integrality.lean#L101) at line 101

~~~lean
theorem at_actLaws (hua : D.Pua) : semilinearActionLaws S (integralSeriesAction D hua) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearAction.lean](SemilinearAction.lean) | — | [<code>at_Psi_act</code>](SemilinearAction.lean#L83) | [LogarithmCoordinates/LinearParts](../LogarithmCoordinates/LinearParts.lean) |
| [CoordinateIdentities.lean](CoordinateIdentities.lean) | [<code>galoisImageCoordinate</code>](CoordinateIdentities.lean#L21) | [<code>at_act_k</code>](CoordinateIdentities.lean#L107) | [SemilinearAction](SemilinearAction.lean) |
| [Integrality.lean](Integrality.lean) | [<code>integralSeriesActRingHom</code>](Integrality.lean#L62) | [<code>at_actLaws</code>](Integrality.lean#L101) | [CoordinateIdentities](CoordinateIdentities.lean) |
| [Main.lean](Main.lean) | — | [<code>actionOnCurveDatum_holds₃</code>](Main.lean#L5) | [Integrality](Integrality.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmCoordinates | 1 | [LogarithmCoordinates/LinearParts](../LogarithmCoordinates/LinearParts.lean) → [GaloisActionOnSeries/SemilinearAction](SemilinearAction.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/PowerSeriesAction](../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) → [GaloisActionOnSeries/Integrality](Integrality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurvesAndDiscs.lean | 1 | [GaloisActionOnSeries/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
