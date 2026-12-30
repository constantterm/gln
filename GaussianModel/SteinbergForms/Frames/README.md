# Frames

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Frames</code>

**Scope.** 6 local files, 125 Lean files including subdirectories, 14,184 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 142 def, 52 structure, 16 abbrev, 4 instance, 926 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Model/RationalFrames/Main](../Model/RationalFrames/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Main](Main.lean) → [RationalFrames/Main](../Model/RationalFrames/Main.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `push_sys`

In this directory, [Frames.RationalSystems](RationalSystems.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N \thinspace A : K . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{push} \thinspace j \thinspace ( \mathsf{sys} \thinspace N \thinspace A ) = \mathsf{sys} \thinspace ( j \thinspace N ) \thinspace ( j \thinspace A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem push_sys
    (N A : K.Sub Unit) :
    push j (sys N A) = sys (j N) (j A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RationalSystems"]
    m2["SystemWidth"]
    m3["LeftFractions"]
    m4["PowerOrders"]
    m5["PolynomialWidth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Frames.Defs](Defs.lean) · [Frames.RationalSystems](RationalSystems.lean) · [Width.SystemWidth](Width/SystemWidth.lean) · [Frames.LeftFractions](LeftFractions.lean) · [Equations.PowerOrders](ThickPoints/Equations/PowerOrders.lean) · [RationalTowers.PolynomialWidth](RationalTowers/PolynomialWidth.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [JetSystems](JetSystems/README.md) | 15 | [<code>exists_nearIso</code>](JetSystems/NearlyFrame.lean#L50) |
| [NarrowSystems](NarrowSystems/README.md) | 3 | [<code>le_excess_inf_jets_of_thin_frame</code>](NarrowSystems/LayerFiltration.lean#L147) |
| [PolynomialRates](PolynomialRates/README.md) | 4 | [<code>exists_tiled_cell</code>](PolynomialRates/HolderFunctions.lean#L76) |
| [RationalTowers](RationalTowers/README.md) | 3 | [<code>tower_poly</code>](RationalTowers/BoundedWidth.lean#L131) |
| [ScalarSections](ScalarSections/README.md) | 12 | [<code>corrects</code>](ScalarSections/ErrorCorrection.lean#L35) |
| [Shadows](Shadows/README.md) | 12 | [<code>plateau_lower</code>](Shadows/Margins.lean#L33) |
| [ThickPoints](ThickPoints/README.md) | 37 | [<code>agrees_self</code>](ThickPoints/Main.lean#L63) |
| [Width](Width/README.md) | 4 | [<code>exists_absorbs</code>](Width/SystemWidth.lean#L112) |
| [Wronskians](Wronskians/README.md) | 29 | [<code>wronskians</code>](Wronskians/Main.lean#L20) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameInclusion.lean](FrameInclusion.lean) | [<code>Has</code>](FrameInclusion.lean#L16) | [<code>mul_left</code>](FrameInclusion.lean#L51) | [Inclusions/Mixtures](../../SteinbergRankThree/Frames/Inclusions/Mixtures.lean) |
| [Defs.lean](Defs.lean) | [<code>Corrects</code>](Defs.lean#L15) | — | [FrameInclusion](FrameInclusion.lean) |
| [RationalField.lean](RationalField.lean) | [<code>Variable</code>](RationalField.lean#L14) | [<code>aut_flow</code>](RationalField.lean#L33) | [Variety/Copies](../Variety/Copies.lean) |
| [LeftFractions.lean](LeftFractions.lean) | [<code>rational</code>](LeftFractions.lean#L29) | [<code>exists_fraction</code>](LeftFractions.lean#L85) | [RationalField](RationalField.lean) |
| [RationalSystems.lean](RationalSystems.lean) | [<code>push</code>](RationalSystems.lean#L18) | [<code>hull_push</code>](RationalSystems.lean#L79) | [LeftFractions](LeftFractions.lean) |
| [Main.lean](Main.lean) | — | [<code>nearFrames</code>](Main.lean#L24) | [ThickPoints/Main](ThickPoints/Main.lean) |

## Inputs from outside

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 48 | [Smoothing/PolynomialCells](../../SteinbergRankThree/Frames/PolynomialGrowth/Smoothing/PolynomialCells.lean) → [PolynomialRates/HolderFunctions](PolynomialRates/HolderFunctions.lean) |
| Variety | 25 | [Variety/NearlyRational](../Variety/NearlyRational.lean) → [Frames/Main](Main.lean) |
| Lamination | 18 | [Lamination/Groups](../Lamination/Groups.lean) → [ScalarSections/GroupBalls](ScalarSections/GroupBalls.lean) |
| MaassForms | 15 | [RichFields/ExactIsomorphism](../../MaassForms/RichFields/ExactIsomorphism.lean) → [Frames/RationalField](RationalField.lean) |
| Model | 6 | [Restriction/OpenSubgroupCells](../Model/Restriction/OpenSubgroupCells.lean) → [ScalarSections/GroupBalls](ScalarSections/GroupBalls.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 21 | [Frames/Main](Main.lean) → [RationalFrames/Main](../Model/RationalFrames/Main.lean) |
