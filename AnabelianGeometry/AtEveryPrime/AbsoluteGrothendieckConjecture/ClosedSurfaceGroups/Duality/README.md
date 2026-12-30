# Duality

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Duality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 636 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [MarkedChains](MarkedChains.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/Defs](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Duality/MarkedChains](MarkedChains.lean) → [NonsplitClasses/Defs](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Defs.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MarkedChains.lean](MarkedChains.lean#L55) at line 55

~~~lean
theorem planeForm_leibniz_atEveryPrime (hA : DualityThetaCompatibilityAtEveryPrime p) (s : SrcAtEveryPrime z) (ho : s.OnP) {g n : ℕ} {α β : Fin g → M.V}
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem classDuality_of_cuspStatement_atEveryPrime (hCu : L0.CuspStatementAtEveryPrime p) : L0.ClassDualityAtEveryPrime p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainLifts.lean](ChainLifts.lean) | [<code>iwasawaRestrictToSigmaAtEveryPrime</code>](ChainLifts.lean#L11) | [<code>lift_relator_zero_atEveryPrime</code>](ChainLifts.lean#L68) | [PointsAndTransports/PointMapFoxDerivatives](../FreeModules/PointsAndTransports/PointMapFoxDerivatives.lean) |
| [FormDifferentialEquation.lean](FormDifferentialEquation.lean) | — | [<code>form_equation_on_eigensections_atEveryPrime</code>](FormDifferentialEquation.lean#L10) | [ChainLifts](ChainLifts.lean) |
| [SurfaceGroupDuality.lean](SurfaceGroupDuality.lean) | — | [<code>classDuality_closed_surface_atEveryPrime</code>](SurfaceGroupDuality.lean#L44) | [FormDifferentialEquation](FormDifferentialEquation.lean) |
| [MarkedChains.lean](MarkedChains.lean) | [<code>dc_Dat_atEveryPrime</code>](MarkedChains.lean#L15) | [<code>planeForm_leibniz_atEveryPrime</code>](MarkedChains.lean#L55) | [Duality/MarkedChains](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Duality/MarkedChains.lean) |
| [LineForm.lean](LineForm.lean) | [<code>closedRestrictToSigmaAtEveryPrime</code>](LineForm.lean#L42) | [<code>lineForm_properties_on_source_atEveryPrime</code>](LineForm.lean#L85) | [MarkedChains](MarkedChains.lean) |
| [PlaneForm.lean](PlaneForm.lean) | — | [<code>plane_duality_one_cusp_atEveryPrime</code>](PlaneForm.lean#L15) | [LineForm](LineForm.lean) |
| [Main.lean](Main.lean) | — | [<code>classDuality_of_cuspStatement_atEveryPrime</code>](Main.lean#L8) | [SurfaceGroupDuality](SurfaceGroupDuality.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [Duality/MarkedChains](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Duality/MarkedChains.lean) → [Duality/MarkedChains](MarkedChains.lean) |
| FreeModules | 7 | [ConstantClasses/PlaneData](../FreeModules/ConstantClasses/PlaneData.lean) → [Duality/MarkedChains](MarkedChains.lean) |
| Statement.lean | 2 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [Duality/SurfaceGroupDuality](SurfaceGroupDuality.lean) |
| ConstantClasses | 1 | [ConstantClasses/PlaneFormStatement](../ConstantClasses/PlaneFormStatement.lean) → [Duality/PlaneForm](PlaneForm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 1 | [Duality/PlaneForm](PlaneForm.lean) → [ConstantClasses/Main](../ConstantClasses/Main.lean) |
| FromExistence.lean | 1 | [Duality/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| HomologyCharacter | 1 | [Duality/MarkedChains](MarkedChains.lean) → [NonsplitClasses/Defs](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Defs.lean) |
| NonsplitCompleteCurves | 1 | [Duality/MarkedChains](MarkedChains.lean) → [Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
