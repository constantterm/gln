# Dyadic Means

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.DyadicMeans</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Cancellation](Cancellation.lean), imported by [Heights/LimitSpace/CrossDefect](../LimitSpace/CrossDefect.lean). Follow that import in reverse to see the surrounding argument.

[DyadicMeans/Cancellation](Cancellation.lean) → [LimitSpace/CrossDefect](../LimitSpace/CrossDefect.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lipschitz_cone_inner_sub_le_norm_mul_dist`

In a related module on the import path, [Heights.Cones](../Cones.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y \thinspace y^{\prime} : X )$

The conclusion is

$$
\mathsf{ip} \thinspace x \thinspace y - \mathsf{ip} \thinspace x \thinspace y^{\prime} \le \mathsf{nrm} \thinspace x \cdot \mathsf{dist} \thinspace y \thinspace y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lipschitz_cone_inner_sub_le_norm_mul_dist
    (x y y' : X) :
    ip x y - ip x y' ≤ nrm x * dist y y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cones"]
    m1["Cancellation"]
    m2["CrossDefect"]
    m3["HadamardValuedLattices"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m0 --> m4
```

[Heights.Cones](../Cones.lean) · [DyadicMeans.Cancellation](Cancellation.lean) · [LimitSpace.CrossDefect](../LimitSpace/CrossDefect.lean) · [Foundations.HadamardValuedLattices](../../HadamardValuedLattices.lean) · [LimitSpace.Defs](../LimitSpace/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cancellation.lean](Cancellation.lean) | — | [<code>dist_mean_box_le</code>](Cancellation.lean#L50) | [Heights/Cones](../Cones.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cones.lean | 1 | [Heights/Cones](../Cones.lean) → [DyadicMeans/Cancellation](Cancellation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [DyadicMeans/Cancellation](Cancellation.lean) → [LimitSpace/CrossDefect](../LimitSpace/CrossDefect.lean) |
