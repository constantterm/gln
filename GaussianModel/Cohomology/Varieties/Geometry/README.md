# Geometry

[Project guide](../../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Cohomology.Varieties.Geometry</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 203 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 instance, 27 theorem.

## Reading path

One exit from this directory is [Smooth](Smooth.lean), imported by [GaussianModel/Varieties/BlockProducts](../../../Varieties/BlockProducts.lean). Follow that import in reverse to see the surrounding argument.

[Geometry/Smooth](Smooth.lean) → [Varieties/BlockProducts](../../../Varieties/BlockProducts.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Model.pure_iff`

In this directory, [Geometry.Smooth](Smooth.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : X . \mathsf{Model} \thinspace V )$

Here $\mathbf{N1}$ denotes `IsPureDimensional`.

The conclusion is

$$
X . \mathbf{N1} \thinspace d \leftrightarrow V . \mathsf{PureDim} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Model.pure_iff
    (m : X.Model V) :
    X.IsPureDimensional d ↔ V.PureDim d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Model"]
    m1["Geometry.Smooth"]
    m2["Variety.Smooth"]
    m3["BlockProducts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Geometry.Model](Model.lean) · [Geometry.Smooth](Smooth.lean) · [Variety.Smooth](../../Variety/Smooth.lean) · [Varieties.BlockProducts](../../../Varieties/BlockProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Model.lean](Model.lean) | [<code>Model</code>](Model.lean#L63) | [<code>prodMap</code>](Model.lean#L153) | [Varieties/Coordinates](../Coordinates.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>Smooth.prod</code>](Smooth.lean#L42) | [Model](Model.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates.lean | 1 | [Varieties/Coordinates](../Coordinates.lean) → [Geometry/Model](Model.lean) |
| Ramanujan | 1 | [GradedModule/VarietyConstructions](../../../Ramanujan/Variety/GradedModule/VarietyConstructions.lean) → [Geometry/Model](Model.lean) |
| Variety | 1 | [Variety/Smooth](../../Variety/Smooth.lean) → [Geometry/Smooth](Smooth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 1 | [Geometry/Smooth](Smooth.lean) → [Varieties/BlockProducts](../../../Varieties/BlockProducts.lean) |
