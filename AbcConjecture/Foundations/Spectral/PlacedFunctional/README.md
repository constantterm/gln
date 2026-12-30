# Placed Functional

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.PlacedFunctional</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 193 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [SpectralPoint](SpectralPoint.lean), imported by [Foundations/Spectral/PlacedFunctional](../PlacedFunctional.lean). Follow that import in reverse to see the surrounding argument.

[PlacedFunctional/SpectralPoint](SpectralPoint.lean) → [Spectral/PlacedFunctional](../PlacedFunctional.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pushVal_zero`

In this directory, [PlacedFunctional.SpectralPoint](SpectralPoint.lean#L24) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{pushVal} \thinspace \varphi \thinspace y \thinspace ( 0 : ( \forall v , X \thinspace v ) \to \mathbb{Q} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pushVal_zero :
    pushVal φ y (0 : (∀ v, X v) → ℚ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorRelations"]
    m1["SpectralPoint"]
    m2["Metric"]
    m3["PlacedFunctional"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PlacedFunctional.TensorRelations](TensorRelations.lean) · [PlacedFunctional.SpectralPoint](SpectralPoint.lean) · [SpectralPoints.Metric](../../../Preliminaries/Tensor/SpectralPoints/Metric.lean) · [Spectral.PlacedFunctional](../PlacedFunctional.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorRelations.lean](TensorRelations.lean) | [<code>one</code>](TensorRelations.lean#L13) | [<code>nonpos_of_mul_le</code>](TensorRelations.lean#L74) | [Spectral/Tensor](../Tensor.lean) |
| [SpectralPoint.lean](SpectralPoint.lean) | [<code>pushVal</code>](SpectralPoint.lean#L17) | [<code>log_pushVal_onePlace</code>](SpectralPoint.lean#L87) | [TensorRelations](TensorRelations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [SpectralPoints/Metric](../../../Preliminaries/Tensor/SpectralPoints/Metric.lean) → [PlacedFunctional/SpectralPoint](SpectralPoint.lean) |
| Tensor.lean | 1 | [Spectral/Tensor](../Tensor.lean) → [PlacedFunctional/TensorRelations](TensorRelations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacedFunctional.lean | 1 | [PlacedFunctional/SpectralPoint](SpectralPoint.lean) → [Spectral/PlacedFunctional](../PlacedFunctional.lean) |
