# Equidistribution

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>GaussianModel.RankTwo.Lattices.Equidistribution</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 643 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Lattices/RandomPoints](../RandomPoints.lean). Follow that import in reverse to see the surrounding argument.

[Equidistribution/Main](Main.lean) → [Lattices/RandomPoints](../RandomPoints.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `size_le_move`

In this directory, [Equidistribution.SmallBalls](SmallBalls.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
\mathsf{size} \thinspace g \le \mathsf{move} \thinspace g + 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem size_le_move
    (g : G) :
    size g ≤ move g + 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpectralGap"]
    m1["SmallBalls"]
    m2["RandomPointBoxes"]
    m3["PrimitiveVectorCount"]
    m4["BoxInterior"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Lattices.SpectralGap](../SpectralGap.lean) · [Equidistribution.SmallBalls](SmallBalls.lean) · [Lattices.RandomPointBoxes](../RandomPointBoxes.lean) · [Equidistribution.PrimitiveVectorCount](PrimitiveVectorCount.lean) · [Equidistribution.BoxInterior](BoxInterior.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallBalls.lean](SmallBalls.lean) | — | [<code>exists_invariant</code>](SmallBalls.lean#L160) | [Lattices/SpectralGap](../SpectralGap.lean) |
| [SmallPerturbations.lean](SmallPerturbations.lean) | [<code>nudge</code>](SmallPerturbations.lean#L57) | [<code>expands_perturbedMatrix</code>](SmallPerturbations.lean#L90) | [Lattices/SpectralGap](../SpectralGap.lean) |
| [BoxInterior.lean](BoxInterior.lean) | [<code>loss</code>](BoxInterior.lean#L77) | [<code>exists_inner</code>](BoxInterior.lean#L79) | [SmallBalls](SmallBalls.lean) |
| [PrimitiveVectorCount.lean](PrimitiveVectorCount.lean) | [<code>count</code>](PrimitiveVectorCount.lean#L9) | [<code>count_near</code>](PrimitiveVectorCount.lean#L79) | [SmallBalls](SmallBalls.lean) |
| [Main.lean](Main.lean) | — | [<code>random_wide</code>](Main.lean#L103) | [BoxInterior](BoxInterior.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralGap.lean | 2 | [Lattices/SpectralGap](../SpectralGap.lean) → [Equidistribution/SmallBalls](SmallBalls.lean) |
| RandomPointBoxes.lean | 1 | [Lattices/RandomPointBoxes](../RandomPointBoxes.lean) → [Equidistribution/SmallBalls](SmallBalls.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RandomPoints.lean | 2 | [Equidistribution/Main](Main.lean) → [Lattices/RandomPoints](../RandomPoints.lean) |
