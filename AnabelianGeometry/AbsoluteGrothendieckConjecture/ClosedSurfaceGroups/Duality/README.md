# Duality

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Duality</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 912 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [CuspChains](CuspChains.lean), imported by [CompleteCurvesLocalTheorem/PlaneDuality/SymplecticBasisForm](../../CompleteCurvesLocalTheorem/PlaneDuality/SymplecticBasisForm.lean). Follow that import in reverse to see the surrounding argument.

[Duality/CuspChains](CuspChains.lean) → [PlaneDuality/SymplecticBasisForm](../../CompleteCurvesLocalTheorem/PlaneDuality/SymplecticBasisForm.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lineRestriction_apply_eq_onZ`

In this directory, [Duality.LineForm](LineForm.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Pt} \thinspace M )$

- $( f : \mathbf{N1} \thinspace p \thinspace M . h )$

Here $\mathbf{N1}$ denotes `padicIntMvPowerSeries`, $\mathbf{N2}$ denotes `closedRestrictToSigma`.

The conclusion is

$$
\mathbf{N2} \thinspace z \thinspace f = \mathsf{onZ} \thinspace z . G . \mathsf{io} \thinspace z . \beta \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lineRestriction_apply_eq_onZ
    (z : Pt M)
    (f : padicIntMvPowerSeries p M.h) :
    closedRestrictToSigma z f = onZ z.G.io z.β f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChainLifts"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ClosedSurfaceGroups.Duality.LineForm"]
    m2["MarkedChains"]
    m3["Statement"]
    m4["PlaneForm"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Duality.LineForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Duality.ChainLifts](ChainLifts.lean) · [Duality.LineForm](LineForm.lean) · [Duality.MarkedChains](MarkedChains.lean) · [ClosedSurfaceGroups.Statement](../Statement.lean) · [Duality.PlaneForm](PlaneForm.lean) · [Duality.LineForm](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Duality/LineForm.lean)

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
