# Stars

[Project guide](../../../../../README.md) · [Up to Forms](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Forms.Stars</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 559 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/Forms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Stars/Main](Main.lean) → [Forms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `card_exponent_le_card_jet`

In this directory, [Stars.Fibre](Fibre.lean#L123) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `TernaryMonomialExponent`.

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \mathbf{N1} \thinspace n ) \le \mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{Jet} \thinspace \mathsf{Hs} \thinspace ( n + 1 ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_exponent_le_card_jet
    (n : ℕ) :
    Fintype.card (TernaryMonomialExponent n) ≤ Fintype.card (Jet Hs (n + 1))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Spanning"]
    m1["Fibre"]
    m2["Defs"]
    m3["SpanningCount"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UpperBound.Spanning](../../../Lamination/FrameRank/UpperBound/Spanning.lean) · [Stars.Fibre](Fibre.lean) · [Casimir.Defs](../Casimir/Defs.lean) · [Stars.SpanningCount](SpanningCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SharpOn</code>](Defs.lean#L14) | [<code>degree_le</code>](Defs.lean#L113) | [Surface/Variety](../../../Surface/Variety.lean) |
| [Fibre.lean](Fibre.lean) | [<code>polys</code>](Fibre.lean#L13) | [<code>card_exponent_le_card_jet</code>](Fibre.lean#L123) | [UpperBound/Spanning](../../../Lamination/FrameRank/UpperBound/Spanning.lean) |
| [SpanningCount.lean](SpanningCount.lean) | — | [<code>exists_span_sharp</code>](SpanningCount.lean#L75) | [Fibre](Fibre.lean) |
| [BoxBounds.lean](BoxBounds.lean) | — | [<code>excess_frames_le</code>](BoxBounds.lean#L74) | [UpperBound/StarBound](../../../Lamination/FrameRank/UpperBound/StarBound.lean) |
| [FirstOrderTerm.lean](FirstOrderTerm.lean) | — | [<code>exists_star_sharp</code>](FirstOrderTerm.lean#L38) | [BoxBounds](BoxBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>Surface.AtGeneric.hasPadDegrees</code>](Main.lean#L15) | [FirstOrderTerm](FirstOrderTerm.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 3 | [Diagonals/TaylorIdentities](../../../Lamination/Diagonals/TaylorIdentities.lean) → [Stars/BoxBounds](BoxBounds.lean) |
| Surface | 3 | [Surface/Copies](../../../Surface/Copies.lean) → [Stars/Defs](Defs.lean) |
| Casimir | 2 | [Casimir/Main](../Casimir/Main.lean) → [Stars/SpanningCount](SpanningCount.lean) |
| Degrees | 1 | [Degrees/Defs](../../Degrees/Defs.lean) → [Stars/Main](Main.lean) |
| ReaderField | 1 | [ReaderField/GenericTranslates](../../ReaderField/GenericTranslates.lean) → [Stars/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Stars/Main](Main.lean) → [Forms/Main](../Main.lean) |
