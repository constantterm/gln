# Determinant Weight

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.DeterminantWeight</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 245 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantWeight/Main](Main.lean) → [Splitting/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `determinant_weight_on_stable_cycles`

In this directory, [DeterminantWeight.Main](Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Dp_Cut`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem determinant_weight_on_stable_cycles :
    Dp_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates"]
    m1["DeterminantWeight.Main"]
    m2["Determinant<br/>WeightStatement"]
    m3["FormAtTorsionPoint"]
    m4["Splitting.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DeterminantWeight.Coordinates](Coordinates.lean) · [DeterminantWeight.Main](Main.lean) · [Splitting.DeterminantWeightStatement](../DeterminantWeightStatement.lean) · [RadicalRank.FormAtTorsionPoint](../RadicalRank/FormAtTorsionPoint.lean) · [Splitting.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularDeterminant.lean](TriangularDeterminant.lean) | — | [<code>sum_weights_le_neg</code>](TriangularDeterminant.lean#L57) | [RadicalRank/SpanDimension](../RadicalRank/SpanDimension.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_coordinates_det_ne_zero</code>](Coordinates.lean#L6) | [TriangularDeterminant](TriangularDeterminant.lean) |
| [Main.lean](Main.lean) | — | [<code>determinant_weight_on_stable_cycles</code>](Main.lean#L14) | [Coordinates](Coordinates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RadicalRank | 2 | [RadicalRank/FormAtTorsionPoint](../RadicalRank/FormAtTorsionPoint.lean) → [DeterminantWeight/Main](Main.lean) |
| TorsionPointOrthogonality | 2 | [TorsionPointOrthogonality/WeightOrthogonality](../TorsionPointOrthogonality/WeightOrthogonality.lean) → [DeterminantWeight/Main](Main.lean) |
| DeterminantWeightStatement.lean | 1 | [Splitting/DeterminantWeightStatement](../DeterminantWeightStatement.lean) → [DeterminantWeight/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [DeterminantWeight/Main](Main.lean) → [Splitting/Main](../Main.lean) |
