# Cluster Bound

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.ClusterBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 301 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean). Follow that import in reverse to see the surrounding argument.

[ClusterBound/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_hh`

In this directory, [ClusterBound.Weights](Weights.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : 4 \le n )$

The conclusion is

$$
1 \le \mathsf{hh} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_hh
    {n : ℕ}
    (hn : 4 ≤ n) :
    1 ≤ hh n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Weights"]
    m2["WeightBound"]
    m3["PointBound"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DepthsAndLogarithms.IntermediateStatements](../IntermediateStatements.lean) · [ClusterBound.Weights](Weights.lean) · [ClusterBound.WeightBound](WeightBound.lean) · [ClusterBound.PointBound](PointBound.lean) · [IntegralLogarithm.Main](../IntegralLogarithm/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | [<code>clusterWeight</code>](Weights.lean#L8) | [<code>cluster_term_indicator_sq_le</code>](Weights.lean#L56) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [WeightBound.lean](WeightBound.lean) | — | [<code>colourPointWeight_le_of_laminar</code>](WeightBound.lean#L8) | [Weights](Weights.lean) |
| [PointBound.lean](PointBound.lean) | — | [<code>sum_clusters_through_point_le</code>](PointBound.lean#L37) | [WeightBound](WeightBound.lean) |
| [Main.lean](Main.lean) | — | [<code>laminar_cluster_bound_holds</code>](Main.lean#L74) | [PointBound](PointBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [ClusterBound/Weights](Weights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTheorems.lean | 1 | [ClusterBound/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) |
