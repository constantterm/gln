# Frames

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.Frames</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,312 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 inductive, 4 abbrev, 115 theorem.

## Reading path

One exit from this directory is [ExactFrameReduction](ExactFrameReduction.lean), imported by [Line/SmallSubfields/FaithfulFields](../SmallSubfields/FaithfulFields.lean). Follow that import in reverse to see the surrounding argument.

[Frames/ExactFrameReduction](ExactFrameReduction.lean) → [SmallSubfields/FaithfulFields](../SmallSubfields/FaithfulFields.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zerosIn_mono`

In this directory, [Frames.GaussNorm](GaussNorm.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : j \le r )$

- $( h : n \le m )$

The conclusion is

$$
\mathsf{zerosIn} \thinspace v \thinspace b \thinspace j \thinspace n \le \mathsf{zerosIn} \thinspace v \thinspace b \thinspace r \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zerosIn_mono
    (l : j ≤ r)
    (h : n ≤ m) :
    zerosIn v b j n ≤ zerosIn v b r m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaassForms.Line.<br/>Frames.GaussNorm"]
    m1["SteinbergRankThree.<br/>Line.Frames.GaussNorm"]
    m2["VanishingOrders"]
    m3["JetBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Frames.GaussNorm](../../../MaassForms/Line/Frames/GaussNorm.lean) · [Frames.GaussNorm](GaussNorm.lean) · [Sites.VanishingOrders](../Sites/VanishingOrders.lean) · [Frames.JetBounds](JetBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorm.lean](GaussNorm.lean) | [<code>zerosIn</code>](GaussNorm.lean#L17) | [<code>gauss_zeros_le</code>](GaussNorm.lean#L106) | [Frames/GaussNorm](../../../MaassForms/Line/Frames/GaussNorm.lean) |
| [LaurentPartialFractions.lean](LaurentPartialFractions.lean) | [<code>series</code>](LaurentPartialFractions.lean#L16) | [<code>jets_eq_zero</code>](LaurentPartialFractions.lean#L112) | [Sites/Poles](../Sites/Poles.lean) |
| [AdmissibleBasis.lean](AdmissibleBasis.lean) | [<code>Built</code>](AdmissibleBasis.lean#L10) | [<code>built_of_numer</code>](AdmissibleBasis.lean#L98) | [LaurentPartialFractions](LaurentPartialFractions.lean) |
| [JetBounds.lean](JetBounds.lean) | [<code>Separated</code>](JetBounds.lean#L12) | [<code>exists_rightInverse</code>](JetBounds.lean#L207) | [LaurentPartialFractions](LaurentPartialFractions.lean) |
| [Existence.lean](Existence.lean) | [<code>Tests</code>](Existence.lean#L37) | [<code>exists_frame</code>](Existence.lean#L164) | [JetBounds](JetBounds.lean) |
| [StandardFrames.lean](StandardFrames.lean) | [<code>IsTower</code>](StandardFrames.lean#L95) | [<code>exists_tower</code>](StandardFrames.lean#L107) | [Existence](Existence.lean) |
| [DiscSubdivision.lean](DiscSubdivision.lean) | — | [<code>exists_cut</code>](DiscSubdivision.lean#L77) | [StandardFrames](StandardFrames.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | [<code>second</code>](Semicontinuity.lean#L13) | [<code>IsLine.exists_semicontinuous</code>](Semicontinuity.lean#L92) | [StandardFrames](StandardFrames.lean) |
| [Main.lean](Main.lean) | — | — | [Semicontinuity](Semicontinuity.lean) |
| [ExactFrameReduction.lean](ExactFrameReduction.lean) | — | [<code>IsLine.bridge</code>](ExactFrameReduction.lean#L76) | [StandardFrames](StandardFrames.lean) |
| [TameBasis.lean](TameBasis.lean) | — | [<code>IsLine.exists_frame_of_basis</code>](TameBasis.lean#L40) | [Diagonals/CurveStructure](../Diagonals/CurveStructure.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [Frames/ExactReduction](../../../MaassForms/Line/Frames/ExactReduction.lean) → [Frames/ExactFrameReduction](ExactFrameReduction.lean) |
| Sites | 2 | [Sites/Poles](../Sites/Poles.lean) → [Frames/LaurentPartialFractions](LaurentPartialFractions.lean) |
| Defs.lean | 1 | [Line/Defs](../Defs.lean) → [Frames/ExactFrameReduction](ExactFrameReduction.lean) |
| Diagonals | 1 | [Diagonals/CurveStructure](../Diagonals/CurveStructure.lean) → [Frames/TameBasis](TameBasis.lean) |
| ExactFrameReduction.lean | 1 | [Line/ExactFrameReduction](../ExactFrameReduction.lean) → [Frames/ExactFrameReduction](ExactFrameReduction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 1 | [Frames/TameBasis](TameBasis.lean) → [SpecialPoints/Frames](../../Coordinates/SpecialPoints/Frames.lean) |
| Diagonals | 1 | [Frames/Main](Main.lean) → [Diagonals/CurveStructure](../Diagonals/CurveStructure.lean) |
| SmallSubfields | 1 | [Frames/ExactFrameReduction](ExactFrameReduction.lean) → [SmallSubfields/FaithfulFields](../SmallSubfields/FaithfulFields.lean) |
| TwoLines | 1 | [Frames/Main](Main.lean) → [TwoLines/NoCommonFunction](../TwoLines/NoCommonFunction.lean) |
