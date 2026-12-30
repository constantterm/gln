# Plane Duality

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.PlaneDuality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 226 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PlaneDuality/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `io2_onP_lg_eq_neg_atEveryPrime`

In this directory, [PlaneDuality.MarkedSystemChains](MarkedSystemChains.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} \thinspace z )$

- $( \mathsf{ho} : s . \mathsf{OnP} )$

Here $\mathbf{N1}$ denotes `SrcAtEveryPrime`, $\mathbf{N2}$ denotes `OpenSubgroupModule`.

The conclusion is

$$
\mathsf{io2} \thinspace ( s . \mathsf{onP} \thinspace ( \mathbf{N2} . \mathsf{lg} \thinspace p \thinspace M . \mathsf{lam} ) ) = - s . \mathsf{onP} \thinspace ( \mathbf{N2} . \mathsf{lg} \thinspace p \thinspace M . \mathsf{lam} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem io2_onP_lg_eq_neg_atEveryPrime
    (s : SrcAtEveryPrime z)
    (ho : s.OnP) :
    io2 (s.onP (OpenSubgroupModule.lg p M.lam)) = -s.onP (OpenSubgroupModule.lg p M.lam)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.PlaneDuality.MarkedSystemChains"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.PlaneDuality.MarkedSystemChains"]
    m2["MarkedGroupStatements"]
    m3["PlaneLattice"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PlaneDuality.MarkedSystemChains](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PlaneDuality/MarkedSystemChains.lean) · [PlaneDuality.MarkedSystemChains](MarkedSystemChains.lean) · [SurfaceGroupClasses.MarkedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/MarkedGroupStatements.lean) · [SurfaceGroupClasses.PlaneLattice](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/PlaneLattice.lean) · [PlaneDuality.Main](Main.lean)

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
