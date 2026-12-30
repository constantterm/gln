# Wall

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.TensorProducts.Cycles.Wall</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 666 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 44 theorem.

## Reading path

One exit from this directory is [OneChart](OneChart.lean), imported by [Cycles/Tube/StandardLatticeCoordinates](../Tube/StandardLatticeCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[Wall/OneChart](OneChart.lean) → [Tube/StandardLatticeCoordinates](../Tube/StandardLatticeCoordinates.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `span_le`

In this directory, [Wall.Basis](Basis.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall l : \mathsf{Fin} \thinspace n , l \lt j \to \mathsf{real} \thinspace ( t \thinspace l ) \in \mathsf{points} \thinspace c \thinspace s )$

The conclusion is

$$
\mathsf{span} \thinspace j \thinspace t \le \mathsf{points} \thinspace c \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem span_le
    (h : ∀ l : Fin n, l < j → real (t l) ∈ points c s) :
    span j t ≤ points c s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basis"]
    m2["Points"]
    m3["Patch"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Wall.Defs](Defs.lean) · [Wall.Basis](Basis.lean) · [CutsAndConvexity.Points](../../CutsAndConvexity/Points.lean) · [Wall.Patch](Patch.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneChart.lean](OneChart.lean) | [<code>Traces</code>](OneChart.lean#L13) | [<code>Slim.off_wall</code>](OneChart.lean#L184) | [Cycles/LabelTest](../LabelTest.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>Label.restrict</code>](Restriction.lean#L23) | [Cycles/LabelTest](../LabelTest.lean) |
| [Defs.lean](Defs.lean) | [<code>Layer</code>](Defs.lean#L16) | [<code>_root_.GaussianTensorProducts.Cycle.narrow_pos</code>](Defs.lean#L14) | [Windows/Main](../../Windows/Main.lean) |
| [Basis.lean](Basis.lean) | [<code>IsCentre</code>](Basis.lean#L59) | [<code>abs_theta_sub_le</code>](Basis.lean#L109) | [Defs](Defs.lean) |
| [Patch.lean](Patch.lean) | — | [<code>Layer.null_wall</code>](Patch.lean#L223) | [Basis](Basis.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LabelTest.lean | 3 | [Cycles/LabelTest](../LabelTest.lean) → [Wall/OneChart](OneChart.lean) |
| CutsAndConvexity | 2 | [CutsAndConvexity/Points](../../CutsAndConvexity/Points.lean) → [Wall/Basis](Basis.lean) |
| Windows | 1 | [Windows/Main](../../Windows/Main.lean) → [Wall/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Horocycle.lean | 1 | [Wall/Restriction](Restriction.lean) → [Cycles/Horocycle](../Horocycle.lean) |
| LatticesOfEachRank.lean | 1 | [Wall/Patch](Patch.lean) → [Cycles/LatticesOfEachRank](../LatticesOfEachRank.lean) |
| Tube | 1 | [Wall/OneChart](OneChart.lean) → [Tube/StandardLatticeCoordinates](../Tube/StandardLatticeCoordinates.lean) |
