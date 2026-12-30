# Frames

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.MaassForms.Line.Frames</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,332 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 inductive, 3 abbrev, 124 theorem.

## Reading path

One exit from this directory is [ExactReduction](ExactReduction.lean), imported by [TwoLegs/Theta/Main](../../TwoLegs/Theta/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/ExactReduction](ExactReduction.lean) → [Theta/Main](../../TwoLegs/Theta/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_zeros_ne_zero`

In this directory, [Frames.LaurentSeries](LaurentSeries.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : n \thinspace b = 0 )$

The conclusion is

$$
( F . \mathsf{zeros} \thinspace n ) . \mathsf{eval} \thinspace ( F . \mathsf{pos} \thinspace b ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_zeros_ne_zero
    (h : n b = 0) :
    (F.zeros n).eval (F.pos b) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Poles"]
    m1["LaurentSeries"]
    m2["AdmissibleBasis"]
    m3["JetEstimates"]
    m4["LaurentPartialFractions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Sites.Poles](../Sites/Poles.lean) · [Frames.LaurentSeries](LaurentSeries.lean) · [Frames.AdmissibleBasis](AdmissibleBasis.lean) · [Frames.JetEstimates](JetEstimates.lean) · [Frames.LaurentPartialFractions](../../../SteinbergRankThree/Line/Frames/LaurentPartialFractions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorm.lean](GaussNorm.lean) | [<code>zerosIn</code>](GaussNorm.lean#L12) | [<code>gauss_zeros_le</code>](GaussNorm.lean#L115) | [Sites/VanishingOrders](../Sites/VanishingOrders.lean) |
| [LaurentSeries.lean](LaurentSeries.lean) | [<code>series</code>](LaurentSeries.lean#L15) | [<code>jets_eq_zero</code>](LaurentSeries.lean#L111) | [Sites/Poles](../Sites/Poles.lean) |
| [AdmissibleBasis.lean](AdmissibleBasis.lean) | [<code>Built</code>](AdmissibleBasis.lean#L9) | [<code>built_of_numer</code>](AdmissibleBasis.lean#L97) | [LaurentSeries](LaurentSeries.lean) |
| [JetEstimates.lean](JetEstimates.lean) | [<code>Separated</code>](JetEstimates.lean#L11) | [<code>exists_rightInverse</code>](JetEstimates.lean#L202) | [LaurentSeries](LaurentSeries.lean) |
| [Existence.lean](Existence.lean) | [<code>Near</code>](Existence.lean#L17) | [<code>exists_frame</code>](Existence.lean#L175) | [JetEstimates](JetEstimates.lean) |
| [StandardTower.lean](StandardTower.lean) | [<code>IsTower</code>](StandardTower.lean#L94) | [<code>exists_tower</code>](StandardTower.lean#L106) | [Existence](Existence.lean) |
| [DiscSubdivision.lean](DiscSubdivision.lean) | — | [<code>exists_cut</code>](DiscSubdivision.lean#L78) | [StandardTower](StandardTower.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | [<code>second</code>](Semicontinuity.lean#L13) | [<code>IsLine.exists_semicontinuous</code>](Semicontinuity.lean#L132) | [StandardTower](StandardTower.lean) |
| [Main.lean](Main.lean) | — | — | [Semicontinuity](Semicontinuity.lean) |
| [ExactReduction.lean](ExactReduction.lean) | — | [<code>exists_bridge</code>](ExactReduction.lean#L164) | [StandardTower](StandardTower.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdicConstants | 3 | [LargeMatrices/Basic](../../AdicConstants/LargeMatrices/Basic.lean) → [Frames/ExactReduction](ExactReduction.lean) |
| Sites | 2 | [Sites/Poles](../Sites/Poles.lean) → [Frames/LaurentSeries](LaurentSeries.lean) |
| Curve | 1 | [Curve/Frames](../../Curve/Frames.lean) → [Frames/Semicontinuity](Semicontinuity.lean) |
| Interpolation | 1 | [Interpolation/Defs](../Interpolation/Defs.lean) → [Frames/Semicontinuity](Semicontinuity.lean) |
| ReducedFrames.lean | 1 | [Line/ReducedFrames](../ReducedFrames.lean) → [Frames/Existence](Existence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [Frames/ExactReduction](ExactReduction.lean) → [Frames/ExactFrameReduction](../../../SteinbergRankThree/Line/Frames/ExactFrameReduction.lean) |
| Diagonals | 1 | [Frames/Main](Main.lean) → [Diagonals/LineIsCurve](../Diagonals/LineIsCurve.lean) |
| TwoLegs | 1 | [Frames/ExactReduction](ExactReduction.lean) → [Theta/Main](../../TwoLegs/Theta/Main.lean) |
| TwoLines | 1 | [Frames/Main](Main.lean) → [TwoLines/NoCommonFunction](../TwoLines/NoCommonFunction.lean) |
