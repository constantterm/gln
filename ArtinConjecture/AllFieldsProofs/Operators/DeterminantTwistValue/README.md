# Determinant Twist Value

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.DeterminantTwistValue</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 5 lines.

In [Artin representations over varying fields](../../../README.md).

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Operators/MeasureTwist/DeterminantTwistValue](../MeasureTwist/DeterminantTwistValue.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantTwistValue/Basic](Basic.lean) → [MeasureTwist/DeterminantTwistValue](../MeasureTwist/DeterminantTwistValue.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cen_mul_mem`

In a related module on the import path, [BoundaryVectors.TensorMapFactor](../../../SolubleLayers/LinearMethod/BoundaryVectors/TensorMapFactor.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace k \rbrace$

The conclusion is

$$
\mathsf{cen} \thinspace N \thinspace F \thinspace z \cdot k \in \mathsf{cpt} \thinspace K \thinspace N \leftrightarrow k \in \mathsf{cpt} \thinspace K \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cen_mul_mem
    {z k} :
    cen N F z * k ∈ cpt K N ↔ k ∈ cpt K N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorMapFactor"]
    m1["Basic"]
    m2["IsotypicSum"]
    m3["EigenfunctionValue"]
    m4["DeterminantTwistValue"]
    m5["GroupRingFamiliesFactor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[BoundaryVectors.TensorMapFactor](../../../SolubleLayers/LinearMethod/BoundaryVectors/TensorMapFactor.lean) · [DeterminantTwistValue.Basic](Basic.lean) · [MeasureTwist.IsotypicSum](../MeasureTwist/IsotypicSum.lean) · [MeasureTwist.EigenfunctionValue](../MeasureTwist/EigenfunctionValue.lean) · [MeasureTwist.DeterminantTwistValue](../MeasureTwist/DeterminantTwistValue.lean) · [BoundaryVectors.GroupRingFamiliesFactor](../../../SolubleLayers/LinearMethod/BoundaryVectors/GroupRingFamiliesFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | — | [MeasureTwist/IsotypicSum](../MeasureTwist/IsotypicSum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 2 | [MeasureTwist/EigenfunctionValue](../MeasureTwist/EigenfunctionValue.lean) → [DeterminantTwistValue/Basic](Basic.lean) |
| SolubleLayers | 1 | [BoundaryVectors/TensorMapFactor](../../../SolubleLayers/LinearMethod/BoundaryVectors/TensorMapFactor.lean) → [DeterminantTwistValue/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [DeterminantTwistValue/Basic](Basic.lean) → [MeasureTwist/DeterminantTwistValue](../MeasureTwist/DeterminantTwistValue.lean) |
