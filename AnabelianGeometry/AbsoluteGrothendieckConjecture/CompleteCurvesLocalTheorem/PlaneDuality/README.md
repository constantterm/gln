# Plane Duality

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.PlaneDuality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 335 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PlaneDuality/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem plane_form_of_dualityThetaCompatibility (p : ℕ) [Fact p.Prime] (hA : ClosedSurfaceClasses.Up.L0.DualityThetaCompatibility p) : OneCuspConstantClasses.Form_Cut p := by
~~~

From [MarkedSystemChains.lean](MarkedSystemChains.lean#L116) at line 116

~~~lean
theorem bP_ThP_Tc_eq_bP_ThP_T (s : Src z) (ho : s.OnP) (B : Matrix (Fin M.R) (Fin M.R) (IteratedPowerSeries s.G.CC))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymplecticBasisForm.lean](SymplecticBasisForm.lean) | [<code>generatorChainMatrix</code>](SymplecticBasisForm.lean#L9) | [<code>form_antiHermitian_on_cycles</code>](SymplecticBasisForm.lean#L100) | [Duality/CuspChains](../../ClosedSurfaceGroups/Duality/CuspChains.lean) |
| [MarkedSystemChains.lean](MarkedSystemChains.lean) | [<code>MarkedSystemChainData</code>](MarkedSystemChains.lean#L13) | [<code>bP_ThP_Tc_eq_bP_ThP_T</code>](MarkedSystemChains.lean#L116) | [DualityAndTransport/GeneratorDerivativeMatrix](../FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>plane_form_of_dualityThetaCompatibility</code>](Main.lean#L13) | [MarkedSystemChains](MarkedSystemChains.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 3 | [ConstantClasses/OneCuspDefs](../ConstantClasses/OneCuspDefs.lean) → [PlaneDuality/Main](Main.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/PlaneLattice](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/PlaneLattice.lean) → [PlaneDuality/MarkedSystemChains](MarkedSystemChains.lean) |
| ClosedSurfaceGroups | 1 | [Duality/CuspChains](../../ClosedSurfaceGroups/Duality/CuspChains.lean) → [PlaneDuality/SymplecticBasisForm](SymplecticBasisForm.lean) |
| FreeCover | 1 | [DualityAndTransport/GeneratorDerivativeMatrix](../FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) → [PlaneDuality/MarkedSystemChains](MarkedSystemChains.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [PlaneDuality/Main](Main.lean) → [PlaneDuality/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PlaneDuality/Main.lean) |
| Main.lean | 1 | [PlaneDuality/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
