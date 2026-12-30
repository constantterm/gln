# Shuffle Triangulation

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.ShuffleTriangulation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,171 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[ShuffleTriangulation/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff_shuffleIndex_lt`

In this directory, [ShuffleTriangulation.ShuffleIndices](ShuffleIndices.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( \mathsf{hmn} : m \lt q + q^{\prime} )$

The conclusion is

$$
m \in A \leftrightarrow \mathsf{shuffleIndex} \thinspace q \thinspace A \thinspace m \lt q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_shuffleIndex_lt
    {m : ℕ}
    (hmn : m < q + q') :
    m ∈ A ↔ shuffleIndex q A m < q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShuffleIndices"]
    m1["UniqueShuffle"]
    m2["SimplexCoordinates"]
    m0 --> m1
    m1 --> m2
```

[ShuffleTriangulation.ShuffleIndices](ShuffleIndices.lean) · [ShuffleTriangulation.UniqueShuffle](UniqueShuffle.lean) · [ShuffleTriangulation.SimplexCoordinates](SimplexCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParametricIntegral.lean](ParametricIntegral.lean) | — | [<code>dominatedParametricIntegralSmooth_core</code>](ParametricIntegral.lean#L163) | <code>Mathlib.Analysis.Calculus.ParametricIntegral</code> |
| [ShuffleIndices.lean](ShuffleIndices.lean) | [<code>cA</code>](ShuffleIndices.lean#L12) | [<code>valid_W</code>](ShuffleIndices.lean#L108) | <code>Mathlib.Data.Finset.Powerset</code> |
| [UniqueShuffle.lean](UniqueShuffle.lean) | [<code>valid</code>](UniqueShuffle.lean#L10) | [<code>core</code>](UniqueShuffle.lean#L181) | [ShuffleIndices](ShuffleIndices.lean) |
| [SimplexCoordinates.lean](SimplexCoordinates.lean) | [<code>ExtendByZeroNat₂</code>](SimplexCoordinates.lean#L16) | [<code>merge</code>](SimplexCoordinates.lean#L134) | [UniqueShuffle](UniqueShuffle.lean) |
| [ShuffleDeterminant.lean](ShuffleDeterminant.lean) | [<code>piA</code>](ShuffleDeterminant.lean#L10) | [<code>det_Ml_eq_neg_one_pow</code>](ShuffleDeterminant.lean#L145) | [SimplexCoordinates](SimplexCoordinates.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>splitCoordinatesMeasurableEquiv</code>](GenericPoints.lean#L35) | [<code>gen_ae</code>](GenericPoints.lean#L83) | [ShuffleDeterminant](ShuffleDeterminant.lean) |
| [ProductMeasure.lean](ProductMeasure.lean) | [<code>ShuffleRegion</code>](ProductMeasure.lean#L10) | [<code>tri_measure</code>](ProductMeasure.lean#L42) | [GenericPoints](GenericPoints.lean) |
| [DifferentialForms.lean](DifferentialForms.lean) | — | [<code>tri_main</code>](DifferentialForms.lean#L44) | [ProductMeasure](ProductMeasure.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.dominatedParametricIntegralSmooth_holds</code>](Main.lean#L18) | [DifferentialForms](DifferentialForms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [ZetaCocycle/DifferentialForms](../../Statements/ZetaCocycle/DifferentialForms.lean) → [ShuffleTriangulation/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ShuffleTriangulation/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
| SegmentHomotopy | 1 | [ShuffleTriangulation/Main](Main.lean) → [SegmentHomotopy/Main](../SegmentHomotopy/Main.lean) |
