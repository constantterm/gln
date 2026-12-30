# Step Function Density

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.StepFunctionDensity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 179 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [GeometricGrid](GeometricGrid.lean), imported by [WittJets/ExactJets/StepFunctionDensity](../StepFunctionDensity.lean). Follow that import in reverse to see the surrounding argument.

[StepFunctionDensity/GeometricGrid](GeometricGrid.lean) → [ExactJets/StepFunctionDensity](../StepFunctionDensity.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_centre`

In this directory, [StepFunctionDensity.GeometricGrid](GeometricGrid.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : l \in \mathsf{cells} \thinspace p \thinspace U \thinspace \eta )$

The conclusion is

$$
\exists k , \mathsf{centre} \thinspace 1 \thinspace \eta \thinspace 2 \thinspace k = l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_centre
    (hl : l ∈ cells p U η) :
    ∃ k, centre 1 η 2 k = l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HaarMeasure"]
    m1["GeometricGrid"]
    m2["Tiling"]
    m3["FlatCone"]
    m4["StepFunctionDensity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PowerMap.HaarMeasure](../../../JetTheory/PowerMap/HaarMeasure.lean) · [StepFunctionDensity.GeometricGrid](GeometricGrid.lean) · [LiftSum.Tiling](../../../Heights/LiftSum/Tiling.lean) · [WindowJets.FlatCone](../../../JetTheory/WindowJets/FlatCone.lean) · [ExactJets.StepFunctionDensity](../StepFunctionDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricGrid.lean](GeometricGrid.lean) | [<code>finite_logM</code>](GeometricGrid.lean#L16) | [<code>exists_cells</code>](GeometricGrid.lean#L170) | [WindowJets/FlatCone](../../../JetTheory/WindowJets/FlatCone.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [PowerMap/HaarMeasure](../../../JetTheory/PowerMap/HaarMeasure.lean) → [StepFunctionDensity/GeometricGrid](GeometricGrid.lean) |
| Heights | 1 | [LiftSum/Tiling](../../../Heights/LiftSum/Tiling.lean) → [StepFunctionDensity/GeometricGrid](GeometricGrid.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepFunctionDensity.lean | 1 | [StepFunctionDensity/GeometricGrid](GeometricGrid.lean) → [ExactJets/StepFunctionDensity](../StepFunctionDensity.lean) |
