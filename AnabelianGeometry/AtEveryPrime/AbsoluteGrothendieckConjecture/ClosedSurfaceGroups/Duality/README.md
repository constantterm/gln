# Duality

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Duality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 636 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [MarkedChains](MarkedChains.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/Defs](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Duality/MarkedChains](MarkedChains.lean) → [NonsplitClasses/Defs](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Defs.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lineRestriction_apply_eq_onZ_atEveryPrime`

In this directory, [Duality.LineForm](LineForm.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( f : \mathbf{N1} \thinspace p \thinspace M . h )$

Here $\mathbf{N1}$ denotes `padicIntMvPowerSeries`, $\mathbf{N2}$ denotes `closedRestrictToSigmaAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace z \thinspace f = \mathsf{onZ} \thinspace z . G . \mathsf{io} \thinspace z . \beta \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lineRestriction_apply_eq_onZ_atEveryPrime
    (z : PtAtEveryPrime M)
    (f : padicIntMvPowerSeries p M.h) :
    closedRestrictToSigmaAtEveryPrime z f = onZ z.G.io z.β f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedChains"]
    m1["LineForm"]
    m2["ChainLifts"]
    m3["Statement"]
    m4["PlaneForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Duality.MarkedChains](MarkedChains.lean) · [Duality.LineForm](LineForm.lean) · [Duality.ChainLifts](ChainLifts.lean) · [ClosedSurfaceGroups.Statement](../Statement.lean) · [Duality.PlaneForm](PlaneForm.lean)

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
