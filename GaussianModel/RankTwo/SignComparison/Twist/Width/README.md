# Width

[Project guide](../../../../../README.md) · [Up to Twist](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Twist.Width</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 336 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SignComparison/Twist/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Width/Main](Main.lean) → [Twist/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `copies_mono`

In this directory, [Width.CastelnuovoFrames](CastelnuovoFrames.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l^{\prime} : \mathsf{Filter} \thinspace ( \mathsf{Samp} \thinspace K \thinspace P \times \mathbb{R} ) \rbrace$

- $( h : l \le l^{\prime} )$

The conclusion is

$$
\mathsf{copies} \thinspace l \le \mathsf{copies} \thinspace l^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem copies_mono
    {l' : Filter (Samp K P × ℝ)}
    (h : l ≤ l') :
    copies l ≤ copies l'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Filters.Main"]
    m1["Width.CastelnuovoFrames"]
    m2["Twist.CastelnuovoFrames"]
    m3["Defs"]
    m4["Scaling.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Filters.Main](../../../Heights/Frames/Exact/Filters/Main.lean) · [Width.CastelnuovoFrames](CastelnuovoFrames.lean) · [Twist.CastelnuovoFrames](../CastelnuovoFrames.lean) · [LocalBound.Defs](../LocalBound/Defs.lean) · [Scaling.Main](../Scaling/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RotationInvariance.lean](RotationInvariance.lean) | — | [<code>isCuttingBlock_turn</code>](RotationInvariance.lean#L38) | [Generic/CuttingBlocks](../../../Heights/Frames/Exact/Filters/Generic/CuttingBlocks.lean) |
| [CastelnuovoFrames.lean](CastelnuovoFrames.lean) | [<code>after</code>](CastelnuovoFrames.lean#L11) | [<code>whole_le</code>](CastelnuovoFrames.lean#L68) | [Filters/Main](../../../Heights/Frames/Exact/Filters/Main.lean) |
| [RuzsaInequality.lean](RuzsaInequality.lean) | — | [<code>le_pairHull</code>](RuzsaInequality.lean#L62) | [LocalBound/LatticeProductHull](../LocalBound/LatticeProductHull.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.RankTwoForms.Same.Twist.hasWidths</code>](Main.lean#L67) | [RuzsaInequality](RuzsaInequality.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [CompleteSystems/NearLegRotation](../../../Heights/CompleteSystems/NearLegRotation.lean) → [Width/RotationInvariance](RotationInvariance.lean) |
| LocalBound | 2 | [LocalBound/Defs](../LocalBound/Defs.lean) → [Width/Main](Main.lean) |
| MainComponent | 2 | [Ruzsa/FlatLattice](../../../MainComponent/Ruzsa/FlatLattice.lean) → [Width/RuzsaInequality](RuzsaInequality.lean) |
| CastelnuovoFrames.lean | 1 | [Twist/CastelnuovoFrames](../CastelnuovoFrames.lean) → [Width/CastelnuovoFrames](CastelnuovoFrames.lean) |
| CompleteLattice.lean | 1 | [Twist/CompleteLattice](../CompleteLattice.lean) → [Width/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalBound | 1 | [Width/CastelnuovoFrames](CastelnuovoFrames.lean) → [LocalBound/Defs](../LocalBound/Defs.lean) |
| Main.lean | 1 | [Width/Main](Main.lean) → [Twist/Main](../Main.lean) |
| Scaling | 1 | [Width/CastelnuovoFrames](CastelnuovoFrames.lean) → [Scaling/Main](../Scaling/Main.lean) |
