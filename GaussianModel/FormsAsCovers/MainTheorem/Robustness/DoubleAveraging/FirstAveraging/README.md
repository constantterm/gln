# First Averaging

[Project guide](../../../../../../README.md) · [Up to DoubleAveraging](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.DoubleAveraging.FirstAveraging</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 822 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 3 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Robustness/DoubleAveraging/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FirstAveraging/Main](Main.lean) → [DoubleAveraging/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `len_side`

In this directory, [FirstAveraging.ExactAverages](ExactAverages.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{OpField} \thinspace K ]$

- $\lbrace d \rbrace$

- $\lbrace X : \mathsf{Polarised} \thinspace K \thinspace \mathsf{Unit} \thinspace d \rbrace$

- $( J : \mathsf{Joint} \thinspace X . \mathsf{Lim} \thinspace \Lambda \thinspace k )$

- $( j )$

- $( P : \mathsf{Formal} \thinspace X . \mathsf{Lim} \thinspace k )$

- $( t )$

The conclusion is

$$
P . \mathsf{len} \thinspace ( J . \mathsf{side} \thinspace \mathsf{true} ) \thinspace G \thinspace t = P . \mathsf{len} \thinspace ( J . \mathsf{side} \thinspace j ) \thinspace G \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem len_side
    {K : Type}
    [OpField K]
    {d}
    {X : Polarised K Unit d}
    (J : Joint X.Lim Λ k)
    (j)
    (P : Formal X.Lim k)
    (t) :
    P.len (J.side true) G t = P.len (J.side j) G t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComparableSheaves"]
    m1["ExactAverages"]
    m2["CommonDegree"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FirstAveraging.ComparableSheaves](ComparableSheaves.lean) · [FirstAveraging.ExactAverages](ExactAverages.lean) · [FirstAveraging.CommonDegree](CommonDegree.lean) · [FirstAveraging.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComparableSheaves.lean](ComparableSheaves.lean) | [<code>preimages</code>](ComparableSheaves.lean#L20) | [<code>joined</code>](ComparableSheaves.lean#L147) | [DoubleAveraging/Defs](../Defs.lean) |
| [FlowInvariance.lean](FlowInvariance.lean) | — | [<code>first_flow</code>](FlowInvariance.lean#L108) | [DoubleAveraging/Defs](../Defs.lean) |
| [ExactAverages.lean](ExactAverages.lean) | [<code>onY</code>](ExactAverages.lean#L20) | [<code>areAlike</code>](ExactAverages.lean#L45) | [ComparableSheaves](ComparableSheaves.lean) |
| [WeakRankBound.lean](WeakRankBound.lean) | — | [<code>eventually_weakRank_le</code>](WeakRankBound.lean#L73) | [WeakRank/Calculus](../WeakRank/Calculus.lean) |
| [LargeScale.lean](LargeScale.lean) | — | [<code>exists_eventually_firstAveraging_largeScale</code>](LargeScale.lean#L47) | [WeakRankBound](WeakRankBound.lean) |
| [CommonDegree.lean](CommonDegree.lean) | — | [<code>first_scaled</code>](CommonDegree.lean#L33) | [LargeScale](LargeScale.lean) |
| [Main.lean](Main.lean) | — | [<code>blursOnce</code>](Main.lean#L17) | [CommonDegree](CommonDegree.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [DoubleAveraging/Defs](../Defs.lean) → [FirstAveraging/FlowInvariance](FlowInvariance.lean) |
| WeakRank | 2 | [WeakRank/Main](../WeakRank/Main.lean) → [FirstAveraging/LargeScale](LargeScale.lean) |
| ShtukaSquare | 1 | [ThickPoint/Main](../../../../ShtukaSquare/ThickPoint/Main.lean) → [FirstAveraging/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FirstAveraging/Main](Main.lean) → [DoubleAveraging/Main](../Main.lean) |
| ScaleOne.lean | 1 | [FirstAveraging/FlowInvariance](FlowInvariance.lean) → [DoubleAveraging/ScaleOne](../ScaleOne.lean) |
