# Cluster Bound

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.ClusterBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 301 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean). Follow that import in reverse to see the surrounding argument.

[ClusterBound/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem laminar_cluster_bound_holds : WeightedClusterFamilyBound := by
~~~

From [PointBound.lean](PointBound.lean#L37) at line 37

~~~lean
theorem sum_clusters_through_point_le [DecidableEq Y] (hC : ChainTestVectorExists) (hY : 4 ≤ Fintype.card Y) {col : ι → Fin e}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
