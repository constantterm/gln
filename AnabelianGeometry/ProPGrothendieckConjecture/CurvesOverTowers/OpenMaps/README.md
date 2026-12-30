# Open Maps

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.OpenMaps</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 486 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 2 instance, 59 theorem.

## Reading path

One exit from this directory is [TargetCurve](TargetCurve.lean), imported by [Eigenforms/Nodes/Curves](../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean). Follow that import in reverse to see the surrounding argument.

[OpenMaps/TargetCurve](TargetCurve.lean) → [Nodes/Curves](../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_additiveMapKernel`

In this directory, [OpenMaps.AdditiveMaps](AdditiveMaps.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \rbrace$

Here $\mathbf{N1}$ denotes `additiveMapKernel`.

The conclusion is

$$
s \in \mathbf{N1} \thinspace h \leftrightarrow s \in B \land l \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_additiveMapKernel
    {s} :
    s ∈ additiveMapKernel h ↔ s ∈ B ∧ l s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPKernel"]
    m1["AdditiveMaps"]
    m2["Main"]
    m3["Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[OpenMaps.ProPKernel](ProPKernel.lean) · [OpenMaps.AdditiveMaps](AdditiveMaps.lean) · [Part23.Main](../../LemmasTwo/Part23/Main.lean) · [MainResults.Part02](../../LemmasTwo/Part26/Part11/MainResults/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HyperbolicCurveHomTheorem</code>](Statement.lean#L6) | — | [MainStatements/GeometricRank](../MainStatements/GeometricRank.lean) |
| [ProPKernelStatements.lean](ProPKernelStatements.lean) | [<code>ProPQuotientKernel₂</code>](ProPKernelStatements.lean#L12) | — | [Statement](Statement.lean) |
| [TargetCurve.lean](TargetCurve.lean) | — | [<code>exists_proP_target_map</code>](TargetCurve.lean#L119) | [ProPKernelStatements](ProPKernelStatements.lean) |
| [FunctionFieldOfCurve.lean](FunctionFieldOfCurve.lean) | — | [<code>exists_functionField_maxProPUnramifiedKernel</code>](FunctionFieldOfCurve.lean#L8) | [ProPKernelStatements](ProPKernelStatements.lean) |
| [ProPKernel.lean](ProPKernel.lean) | — | [<code>apply_eq_one_of_mem_proPKernel</code>](ProPKernel.lean#L45) | [ProPKernelStatements](ProPKernelStatements.lean) |
| [AdditiveMaps.lean](AdditiveMaps.lean) | [<code>additiveMapToMonoidHom</code>](AdditiveMaps.lean#L9) | [<code>conj_mem_Kp_of_Nm</code>](AdditiveMaps.lean#L51) | [ProPKernel](ProPKernel.lean) |
| [NonabelianCovering.lean](NonabelianCovering.lean) | — | [<code>inertiaNontrivialAtCusp_holds</code>](NonabelianCovering.lean#L68) | [ProPKernel](ProPKernel.lean) |
| [NormalCore.lean](NormalCore.lean) | [<code>relativeNormalCore₂</code>](NormalCore.lean#L20) | [<code>apply_eq_zero_of_Hm_of_mem_Kp</code>](NormalCore.lean#L106) | [ProPKernel](ProPKernel.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 3 | [PadicSeriesOnSheets/OrbitOfCusps](../PadicSeriesOnSheets/OrbitOfCusps.lean) → [OpenMaps/TargetCurve](TargetCurve.lean) |
| MainStatements | 2 | [MainStatements/BoundedLocalDegrees](../MainStatements/BoundedLocalDegrees.lean) → [OpenMaps/Statement](Statement.lean) |
| SheetsAndReduction | 2 | [SheetsAndReduction/Levels](../SheetsAndReduction/Levels.lean) → [OpenMaps/ProPKernel](ProPKernel.lean) |
| Statements | 2 | [Statements/CuspPoles](../Statements/CuspPoles.lean) → [OpenMaps/ProPKernelStatements](ProPKernelStatements.lean) |
| SurfaceAndFreeGroups | 2 | [SurfaceAndFreeGroups/FreeProPGroups](../../SurfaceAndFreeGroups/FreeProPGroups.lean) → [OpenMaps/TargetCurve](TargetCurve.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 10 | [OpenMaps/AdditiveMaps](AdditiveMaps.lean) → [Part23/Main](../../LemmasTwo/Part23/Main.lean) |
| ProPReciprocityLaw | 1 | [OpenMaps/TargetCurve](TargetCurve.lean) → [Nodes/Curves](../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) |
