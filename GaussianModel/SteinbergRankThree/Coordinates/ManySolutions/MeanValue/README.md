# Mean Value

[Project guide](../../../../../README.md) · [Up to ManySolutions](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions.MeanValue</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 805 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Coordinates/ManySolutions/MaximumPrinciple](../MaximumPrinciple.lean). Follow that import in reverse to see the surrounding argument.

[MeanValue/Main](Main.lean) → [ManySolutions/MaximumPrinciple](../MaximumPrinciple.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `node_sub_ne`

In this directory, [MeanValue.LineFrames](LineFrames.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace t : \mathbb{N} \rbrace$

- $( h : t \in \mathsf{range} \thinspace k )$

The conclusion is

$$
\mathsf{node} \thinspace m \thinspace k - \mathsf{node} \thinspace m \thinspace t \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem node_sub_ne
    {k t : ℕ}
    (h : t ∈ range k) :
    node m k - node m t ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemniscateOnLine"]
    m1["LineFrames"]
    m2["ThinJets.Main"]
    m3["MeanValue.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MeanValue.LemniscateOnLine](LemniscateOnLine.lean) · [MeanValue.LineFrames](LineFrames.lean) · [ThinJets.Main](../ThinJets/Main.lean) · [MeanValue.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermiteBound.lean](HermiteBound.lean) | [<code>Jet</code>](HermiteBound.lean#L11) | [<code>hermite</code>](HermiteBound.lean#L97) | <code>Mathlib.Algebra.Polynomial.PartialFractions</code> |
| [SeparatedPoints.lean](SeparatedPoints.lean) | [<code>IsLemniscate</code>](SeparatedPoints.lean#L10) | [<code>IsLemniscate.exists_points</code>](SeparatedPoints.lean#L111) | [HermiteBound](HermiteBound.lean) |
| [Lemniscate.lean](Lemniscate.lean) | [<code>wall</code>](Lemniscate.lean#L38) | [<code>exists_lemniscatePointCount</code>](Lemniscate.lean#L62) | [SeparatedPoints](SeparatedPoints.lean) |
| [LemniscateBound.lean](LemniscateBound.lean) | [<code>polys</code>](LemniscateBound.lean#L13) | [<code>Points.compare</code>](LemniscateBound.lean#L99) | [SeparatedPoints](SeparatedPoints.lean) |
| [LemniscateOnLine.lean](LemniscateOnLine.lean) | [<code>Fits</code>](LemniscateOnLine.lean#L38) | [<code>exists_line</code>](LemniscateOnLine.lean#L63) | [LemniscateBound](LemniscateBound.lean) |
| [LineFrames.lean](LineFrames.lean) | [<code>line</code>](LineFrames.lean#L12) | [<code>exists_order</code>](LineFrames.lean#L71) | [LemniscateOnLine](LemniscateOnLine.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_mean</code>](Main.lean#L16) | [LineFrames](LineFrames.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Interpolation | 1 | [Interpolation/Nodes](../../Interpolation/Nodes.lean) → [MeanValue/LemniscateOnLine](LemniscateOnLine.lean) |
| Length | 1 | [Length/Main](../Length/Main.lean) → [MeanValue/LemniscateBound](LemniscateBound.lean) |
| PadicHalfSpace | 1 | [Analytic/GridBounds](../../../PadicHalfSpace/Analytic/GridBounds.lean) → [MeanValue/SeparatedPoints](SeparatedPoints.lean) |
| ThinJets | 1 | [ThinJets/Main](../ThinJets/Main.lean) → [MeanValue/LineFrames](LineFrames.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaximumPrinciple.lean | 1 | [MeanValue/Main](Main.lean) → [ManySolutions/MaximumPrinciple](../MaximumPrinciple.lean) |
