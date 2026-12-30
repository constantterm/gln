# Frame Inclusion

[Project guide](../../../../../README.md) · [Up to Forms](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Forms.FrameInclusion</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 894 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [LocalOperators](LocalOperators.lean), imported by [Trees/FullFrames/Rescaling](../../../Picard/WildClass/Trees/FullFrames/Rescaling.lean). Follow that import in reverse to see the surrounding argument.

[FrameInclusion/LocalOperators](LocalOperators.lean) → [FullFrames/Rescaling](../../../Picard/WildClass/Trees/FullFrames/Rescaling.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `along_along`

In this directory, [FrameInclusion.VariableExchange](VariableExchange.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
T [ a , y , t ] \thinspace ( T [ a , y , t ] \thinspace s ) = T [ a , y , t ] \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem along_along
    (s) :
    T[a, y, t] (T[a, y, t] s) = T[a, y, t] s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Boxes"]
    m1["VariableExchange"]
    m2["TermDecay"]
    m3["TransferSeries"]
    m4["Frame"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Diagonals.Boxes](../../../Lamination/Diagonals/Boxes.lean) · [FrameInclusion.VariableExchange](VariableExchange.lean) · [FrameInclusion.TermDecay](TermDecay.lean) · [FrameInclusion.TransferSeries](TransferSeries.lean) · [Diagonals.Frame](../../../Lamination/Diagonals/Frame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FeedsAt</code>](Defs.lean#L12) | [<code>feedsAt_of_product</code>](Defs.lean#L18) | [Inclusions/ConstantMaps](../../Inclusions/ConstantMaps.lean) |
| [ApproximateIsomorphisms.lean](ApproximateIsomorphisms.lean) | [<code>Matches</code>](ApproximateIsomorphisms.lean#L12) | [<code>IsCopy.matches</code>](ApproximateIsomorphisms.lean#L111) | [Defs](Defs.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>Under.hasCopies</code>](GenericPoint.lean#L46) | [ApproximateIsomorphisms](ApproximateIsomorphisms.lean) |
| [LocalOperators.lean](LocalOperators.lean) | [<code>Between</code>](LocalOperators.lean#L42) | [<code>Label.eventually_bdd_series</code>](LocalOperators.lean#L122) | [PoincareSeries/Convergence](../../../Lamination/PoincareSeries/Convergence.lean) |
| [JetSurjectivity.lean](JetSurjectivity.lean) | [<code>Label.Damps</code>](JetSurjectivity.lean#L13) | [<code>eventually_dim_le</code>](JetSurjectivity.lean#L32) | [LocalOperators](LocalOperators.lean) |
| [VariableExchange.lean](VariableExchange.lean) | [<code>swap</code>](VariableExchange.lean#L21) | [<code>series_mem_boxKer</code>](VariableExchange.lean#L140) | [Diagonals/Boxes](../../../Lamination/Diagonals/Boxes.lean) |
| [TermDecay.lean](TermDecay.lean) | [<code>peakOfWidth₂</code>](TermDecay.lean#L20) | [<code>exists_damps</code>](TermDecay.lean#L114) | [VariableExchange](VariableExchange.lean) |
| [TransferSeries.lean](TransferSeries.lean) | [<code>address</code>](TransferSeries.lean#L29) | [<code>exists_map</code>](TransferSeries.lean#L67) | [TermDecay](TermDecay.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 3 | [PoincareSeries/Convergence](../../../Lamination/PoincareSeries/Convergence.lean) → [FrameInclusion/LocalOperators](LocalOperators.lean) |
| Inclusions | 2 | [Inclusions/Ranks](../../Inclusions/Ranks.lean) → [FrameInclusion/GenericPoint](GenericPoint.lean) |
| Surface | 2 | [RationalFrames/KernelDetermination](../../../Surface/RationalFrames/KernelDetermination.lean) → [FrameInclusion/ApproximateIsomorphisms](ApproximateIsomorphisms.lean) |
| Adic | 1 | [Adic/Douglas](../../../Adic/Douglas.lean) → [FrameInclusion/LocalOperators](LocalOperators.lean) |
| Coordinates | 1 | [Algebraic/GenericValue](../../../Coordinates/Algebraic/GenericValue.lean) → [FrameInclusion/GenericPoint](GenericPoint.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameInclusion.lean | 2 | [FrameInclusion/GenericPoint](GenericPoint.lean) → [Forms/FrameInclusion](../FrameInclusion.lean) |
| Picard | 2 | [FrameInclusion/LocalOperators](LocalOperators.lean) → [FullFrames/Rescaling](../../../Picard/WildClass/Trees/FullFrames/Rescaling.lean) |
| SteinbergForms | 1 | [FrameInclusion/LocalOperators](LocalOperators.lean) → [Graphs/DimensionProportionality](../../../../SteinbergForms/Cycles/Graphs/DimensionProportionality.lean) |
