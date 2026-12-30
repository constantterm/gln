# Plane Duality

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.PlaneDuality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 226 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PlaneDuality/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem plane_form_of_dualityThetaCompatibility_atEveryPrime (p : ℕ) [Fact p.Prime] (hA : ClosedSurfaceClasses.Up.L0.DualityThetaCompatibilityAtEveryPrime p) : OneCuspConstantClasses.Form_Cut_atEveryPri…
~~~

From [MarkedSystemChains.lean](MarkedSystemChains.lean#L117) at line 117

~~~lean
theorem bP_ThP_Tc_eq_bP_ThP_T_atEveryPrime (s : SrcAtEveryPrime z) (ho : s.OnP) (B : Matrix (Fin M.R) (Fin M.R) (IteratedPowerSeries s.G.CC))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedSystemChains.lean](MarkedSystemChains.lean) | [<code>MarkedSystemChainDataAtEveryPrime</code>](MarkedSystemChains.lean#L15) | [<code>bP_ThP_Tc_eq_bP_ThP_T_atEveryPrime</code>](MarkedSystemChains.lean#L117) | [DualityAndTransport/GeneratorDerivativeMatrix](../FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>plane_form_of_dualityThetaCompatibility_atEveryPrime</code>](Main.lean#L14) | [MarkedSystemChains](MarkedSystemChains.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [PlaneDuality/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PlaneDuality/Main.lean) → [PlaneDuality/Main](Main.lean) |
| ClosedGroupsModuloCusps | 2 | [SurfaceGroupClasses/MarkedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/MarkedGroupStatements.lean) → [PlaneDuality/MarkedSystemChains](MarkedSystemChains.lean) |
| ConstantClasses | 1 | [ConstantClasses/OneCuspDefs](../ConstantClasses/OneCuspDefs.lean) → [PlaneDuality/Main](Main.lean) |
| FreeCover | 1 | [DualityAndTransport/GeneratorDerivativeMatrix](../FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) → [PlaneDuality/MarkedSystemChains](MarkedSystemChains.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PlaneDuality/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
