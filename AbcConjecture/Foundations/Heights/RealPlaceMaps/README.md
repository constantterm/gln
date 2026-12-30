# Real Place Maps

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.RealPlaceMaps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 200 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Copies](Copies.lean), imported by [Heights/LimitSpace/RealShear](../LimitSpace/RealShear.lean). Follow that import in reverse to see the surrounding argument.

[RealPlaceMaps/Copies](Copies.lean) → [LimitSpace/RealShear](../LimitSpace/RealShear.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `K_ext`

In this directory, [RealPlaceMaps.Copies](Copies.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{LimData} . \mathsf{Fam} \thinspace R \thinspace V )$

$$
( a : \sigma \times \mathsf{Fin} \thinspace R . n \to \mathbb{R}_{\ge 0} )
$$

The conclusion is

$$
W . K \thinspace V \thinspace ( \mathsf{ext} \thinspace m \thinspace a ) = W . K \thinspace ( V \thinspace \circ \mathsf{Sum} . \mathsf{inl} ) \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem K_ext
    (h : LimData.Fam R V)
    (a : σ × Fin R.n → ℝ≥0) :
    W.K V (ext m a) = W.K (V ∘ Sum.inl) a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ElementaryMaps"]
    m1["Copies"]
    m2["RealShear"]
    m3["OrderClasses"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RealPlaceMaps.ElementaryMaps](ElementaryMaps.lean) · [RealPlaceMaps.Copies](Copies.lean) · [LimitSpace.RealShear](../LimitSpace/RealShear.lean) · [LiouvillePoints.OrderClasses](../../WittJets/LiouvillePoints/OrderClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementaryMaps.lean](ElementaryMaps.lean) | [<code>Sizes</code>](ElementaryMaps.lean#L38) | [<code>move_comm</code>](ElementaryMaps.lean#L111) | [LimitSpace/FormInvariance](../LimitSpace/FormInvariance.lean) |
| [Copies.lean](Copies.lean) | [<code>ext</code>](Copies.lean#L15) | [<code>sizes_copy</code>](Copies.lean#L52) | [ElementaryMaps](ElementaryMaps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [LimitSpace/FormInvariance](../LimitSpace/FormInvariance.lean) → [RealPlaceMaps/ElementaryMaps](ElementaryMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [RealPlaceMaps/Copies](Copies.lean) → [LimitSpace/RealShear](../LimitSpace/RealShear.lean) |
