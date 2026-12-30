# Scalar Sections

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergForms.Frames.ScalarSections</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,754 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 9 structure, 5 abbrev, 124 theorem.

## Reading path

One exit from this directory is [ErrorCorrection](ErrorCorrection.lean), imported by [Model/RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean). Follow that import in reverse to see the surrounding argument.

[ScalarSections/ErrorCorrection](ErrorCorrection.lean) → [RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `leaves_subset`

In this directory, [ScalarSections.CellKernels](CellKernels.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \beta . \mathsf{supp} \subseteq \mathsf{onLeaf} \thinspace 1 \thinspace^{\prime \prime} \thinspace Y )$

- $( y \thinspace t )$

The conclusion is

$$
\mathsf{Diag} . \mathsf{leaves} \thinspace ( 1 , y ) \thinspace \beta \thinspace ( 1 , t ) \subseteq Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leaves_subset
    (h : β.supp ⊆ onLeaf 1 '' Y)
    (y t) :
    Diag.leaves (1, y) β (1, t) ⊆ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalarOperators"]
    m1["CellKernels"]
    m2["Main"]
    m3["TowerLimit"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ScalarSections.ScalarOperators](ScalarOperators.lean) · [ScalarSections.CellKernels](CellKernels.lean) · [ScalarSections.Main](Main.lean) · [TowerProperties.TowerLimit](../../Model/RationalFrames/TowerProperties/TowerLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupBalls.lean](GroupBalls.lean) | [<code>adjoint</code>](GroupBalls.lean#L21) | [<code>OpenHom.hasBalls</code>](GroupBalls.lean#L96) | [Frames/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Layout</code>](Defs.lean#L16) | — | [Forms/Defs](../../../SteinbergRankThree/Frames/Forms/Defs.lean) |
| [Inclusions.lean](Inclusions.lean) | [<code>chain</code>](Inclusions.lean#L44) | [<code>into_succ</code>](Inclusions.lean#L131) | [Defs](Defs.lean) |
| [ErrorCorrection.lean](ErrorCorrection.lean) | — | [<code>corrects</code>](ErrorCorrection.lean#L35) | [Inclusions](Inclusions.lean) |
| [Transport.lean](Transport.lean) | [<code>Takes</code>](Transport.lean#L35) | [<code>OpenHom.carries</code>](Transport.lean#L234) | [ErrorCorrection](ErrorCorrection.lean) |
| [Generation.lean](Generation.lean) | [<code>HasWidth</code>](Generation.lean#L15) | [<code>exists_spans</code>](Generation.lean#L118) | [Scalars/Generation](../../../SteinbergRankThree/Frames/Forms/Scalars/Generation.lean) |
| [BoxIdeals.lean](BoxIdeals.lean) | — | [<code>act_mem_ker</code>](BoxIdeals.lean#L138) | [Scalars/LeadingTerm](../../../SteinbergRankThree/Frames/Forms/Scalars/LeadingTerm.lean) |
| [PeakCutoff.lean](PeakCutoff.lean) | [<code>Cutoff</code>](PeakCutoff.lean#L92) | [<code>exists_cutoff</code>](PeakCutoff.lean#L103) | [Generation](Generation.lean) |
| [WidthTransfer.lean](WidthTransfer.lean) | [<code>Small</code>](WidthTransfer.lean#L62) | [<code>moved_sub_mem</code>](WidthTransfer.lean#L181) | [PeakCutoff](PeakCutoff.lean) |
| [ScalarOperators.lean](ScalarOperators.lean) | [<code>Ladder</code>](ScalarOperators.lean#L19) | [<code>form_comm</code>](ScalarOperators.lean#L143) | [WidthTransfer](WidthTransfer.lean) |
| [CellKernels.lean](CellKernels.lean) | — | [<code>form_cancel</code>](CellKernels.lean#L74) | [ScalarOperators](ScalarOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergForms.Lam.hasCarriers</code>](Main.lean#L115) | [CellKernels](CellKernels.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 9 | [Balls/RealRepresentation](../../../SteinbergRankThree/Frames/TightSystems/Balls/RealRepresentation.lean) → [ScalarSections/GroupBalls](GroupBalls.lean) |
| Lamination | 8 | [Lamination/Groups](../../Lamination/Groups.lean) → [ScalarSections/GroupBalls](GroupBalls.lean) |
| Variety | 4 | [Extension/Ultraproduct](../../Variety/Extension/Ultraproduct.lean) → [ScalarSections/Transport](Transport.lean) |
| Defs.lean | 2 | [Frames/Defs](../Defs.lean) → [ScalarSections/ErrorCorrection](ErrorCorrection.lean) |
| HalfSpace | 2 | [HalfSpace/GraphIdeals](../../HalfSpace/GraphIdeals.lean) → [ScalarSections/PeakCutoff](PeakCutoff.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 5 | [ScalarSections/ErrorCorrection](ErrorCorrection.lean) → [RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean) |
| Wronskians | 1 | [ScalarSections/ScalarOperators](ScalarOperators.lean) → [Wronskians/BoundedRankMaps](../Wronskians/BoundedRankMaps.lean) |
