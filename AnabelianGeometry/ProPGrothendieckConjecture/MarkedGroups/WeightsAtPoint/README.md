# Weights At Point

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.WeightsAtPoint</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 165 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../FramesAndDerivations/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightsAtPoint/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_geometric_galois_iff_restrict_eq_one`

In this directory, [WeightsAtPoint.TwoFormsOfWeights](TwoFormsOfWeights.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : E )$

Here $\mathbf{N1}$ denotes `ProPGrothendieck`.

The conclusion is

$$
\pi \thinspace e \in \mathbf{N1} . \mathsf{Ge} \thinspace F \leftrightarrow r \thinspace e = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_geometric_galois_iff_restrict_eq_one
    (e : E) :
    π e ∈ ProPGrothendieck.Ge F ↔ r e = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleDefs"]
    m1["TwoFormsOfWeights"]
    m2["NormaliserConditions"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [WeightsAtPoint.TwoFormsOfWeights](TwoFormsOfWeights.lean) · [HigherDimensionalBase.NormaliserConditions](../../SurfaceGroupActions/HigherDimensionalBase/NormaliserConditions.lean) · [WeightsAtPoint.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoFormsOfWeights.lean](TwoFormsOfWeights.lean) | — | [<code>Wq_iff_Wg</code>](TwoFormsOfWeights.lean#L27) | [HigherDimensionalBase/NormaliserConditions](../../SurfaceGroupActions/HigherDimensionalBase/NormaliserConditions.lean) |
| [Main.lean](Main.lean) | — | [<code>markedNormalForm_of_doubleExists_of_doubleOfExtension</code>](Main.lean#L19) | [TwoFormsOfWeights](TwoFormsOfWeights.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [HigherDimensionalBase/PointGroup](../../SurfaceGroupActions/HigherDimensionalBase/PointGroup.lean) → [WeightsAtPoint/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [WeightsAtPoint/TwoFormsOfWeights](TwoFormsOfWeights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [WeightsAtPoint/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
