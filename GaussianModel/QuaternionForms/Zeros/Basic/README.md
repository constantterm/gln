# Basic

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.QuaternionForms.Zeros.Basic</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 279 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 instance, 52 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Zeros/Series/Model](../Series/Model.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Theorems](Theorems.lean) → [Series/Model](../Series/Model.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le`

In this directory, [Basic.ProperFunctions](ProperFunctions.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsProper} \thinspace U \thinspace t \thinspace n \thinspace \psi )$

The conclusion is

$$
\exists \varepsilon \gt ( 0 : \mathbb{R}_{\ge 0} ) , \forall x \in U , n \cdot \mathsf{min} \thinspace ( t \thinspace x ) \thinspace \varepsilon \le \psi \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le
    (h : IsProper U t n ψ) :
    ∃ ε > (0 : ℝ≥0), ∀ x ∈ U, n * min (t x) ε ≤ ψ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Depth"]
    m1["ProperFunctions"]
    m2["Theorems"]
    m3["IncreasingLimit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Basic.Depth](Depth.lean) · [Basic.ProperFunctions](ProperFunctions.lean) · [Basic.Theorems](Theorems.lean) · [Limit.IncreasingLimit](../Limit/IncreasingLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Depth.lean](Depth.lean) | [<code>isAnchored_ground</code>](Depth.lean#L15) | [<code>scale</code>](Depth.lean#L135) | [Lattice/Theorems](../Lattice/Theorems.lean) |
| [ProperFunctions.lean](ProperFunctions.lean) | — | [<code>IsPower.depth_eq</code>](ProperFunctions.lean#L126) | [Depth](Depth.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [ProperFunctions](ProperFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 1 | [Lattice/Theorems](../Lattice/Theorems.lean) → [Basic/Depth](Depth.lean) |
| Rings | 1 | [Tensor/Results](../../Rings/Tensor/Results.lean) → [Basic/Depth](Depth.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 2 | [Basic/ProperFunctions](ProperFunctions.lean) → [Limit/IncreasingLimit](../Limit/IncreasingLimit.lean) |
| Series | 1 | [Basic/Theorems](Theorems.lean) → [Series/Model](../Series/Model.lean) |
