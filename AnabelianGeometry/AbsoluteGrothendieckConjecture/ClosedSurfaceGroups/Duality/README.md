# Duality

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Duality</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 912 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [CuspChains](CuspChains.lean), imported by [CompleteCurvesLocalTheorem/PlaneDuality/SymplecticBasisForm](../../CompleteCurvesLocalTheorem/PlaneDuality/SymplecticBasisForm.lean). Follow that import in reverse to see the surrounding argument.

[Duality/CuspChains](CuspChains.lean) → [PlaneDuality/SymplecticBasisForm](../../CompleteCurvesLocalTheorem/PlaneDuality/SymplecticBasisForm.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspChains.lean](CuspChains.lean#L94) at line 94

~~~lean
theorem coeff_one_bf_cusp_chains_eq_zero (hC : ProPSurfaceGroupDuality.CompactSupportCohomologyCone) (u : ProPSurfaceGroupDuality.Gen g n → (PowerSeries CC)ˣ) (hrel : ProPSurfaceGroupDuality.surfaceRela…
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem classDuality_of_cuspStatement (hCu : L0.CuspStatement p) : L0.ClassDuality p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspChains.lean](CuspChains.lean) | [<code>isCuspChain</code>](CuspChains.lean#L10) | [<code>coeff_one_bf_cusp_chains_eq_zero</code>](CuspChains.lean#L94) | [EigensectionDuality/EigensectionPairing](../../SenDataSplitting/EigensectionDuality/EigensectionPairing.lean) |
| [EigensectionPairing.lean](EigensectionPairing.lean) | — | [<code>eigensection_pairing_abstract</code>](EigensectionPairing.lean#L9) | [CuspChains](CuspChains.lean) |
| [FormsKillingCusps.lean](FormsKillingCusps.lean) | — | [<code>exists_linear_form_cusp_value</code>](FormsKillingCusps.lean#L63) | [CuspChains](CuspChains.lean) |
| [ChainLifts.lean](ChainLifts.lean) | [<code>iwasawaRestrictToSigma</code>](ChainLifts.lean#L10) | [<code>lift_relator_zero</code>](ChainLifts.lean#L67) | [PointsAndTransports/PointMapFoxDerivatives](../FreeModules/PointsAndTransports/PointMapFoxDerivatives.lean) |
| [FormDifferentialEquation.lean](FormDifferentialEquation.lean) | — | [<code>form_equation_on_eigensections</code>](FormDifferentialEquation.lean#L8) | [ChainLifts](ChainLifts.lean) |
| [SurfaceGroupDuality.lean](SurfaceGroupDuality.lean) | — | [<code>classDuality_closed_surface</code>](SurfaceGroupDuality.lean#L43) | [FormDifferentialEquation](FormDifferentialEquation.lean) |
| [MarkedChains.lean](MarkedChains.lean) | [<code>dc_Dat</code>](MarkedChains.lean#L13) | [<code>planeForm_leibniz</code>](MarkedChains.lean#L54) | [ConstantClasses/Statement](../FreeModules/ConstantClasses/Statement.lean) |
| [LineForm.lean](LineForm.lean) | [<code>closedRestrictToSigma</code>](LineForm.lean#L41) | [<code>lineForm_properties_on_source</code>](LineForm.lean#L84) | [MarkedChains](MarkedChains.lean) |
| [PlaneForm.lean](PlaneForm.lean) | — | [<code>plane_duality_one_cusp</code>](PlaneForm.lean#L14) | [LineForm](LineForm.lean) |
| [Main.lean](Main.lean) | — | [<code>classDuality_of_cuspStatement</code>](Main.lean#L8) | [PlaneForm](PlaneForm.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeModules | 6 | [FreeModules/Main](../FreeModules/Main.lean) → [Duality/Main](Main.lean) |
| ConstantClasses | 3 | [ConstantClasses/PlaneFormStatement](../ConstantClasses/PlaneFormStatement.lean) → [Duality/PlaneForm](PlaneForm.lean) |
| SenDataSplitting | 2 | [EigensectionDuality/EigensectionPairing](../../SenDataSplitting/EigensectionDuality/EigensectionPairing.lean) → [Duality/CuspChains](CuspChains.lean) |
| Statement.lean | 2 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [Duality/SurfaceGroupDuality](SurfaceGroupDuality.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [Duality/MarkedChains](MarkedChains.lean) → [Duality/MarkedChains](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Duality/MarkedChains.lean) |
| CompleteCurvesLocalTheorem | 1 | [Duality/CuspChains](CuspChains.lean) → [PlaneDuality/SymplecticBasisForm](../../CompleteCurvesLocalTheorem/PlaneDuality/SymplecticBasisForm.lean) |
| ConstantClasses | 1 | [Duality/PlaneForm](PlaneForm.lean) → [ConstantClasses/Main](../ConstantClasses/Main.lean) |
| FromExistence.lean | 1 | [Duality/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
