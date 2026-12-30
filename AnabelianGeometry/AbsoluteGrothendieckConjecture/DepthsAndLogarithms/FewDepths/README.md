# Few Depths

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.FewDepths</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FewDepths/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem depthSumLemma_of_clusters_chain_bound (hA : DepthSystemClusterDecomposition) (hC : ChainTestVectorExists) (hB : WeightedClusterFamilyBound) : DepthSumLemma := by
~~~

From [ThreeDepths.lean](ThreeDepths.lean#L80) at line 80

~~~lean
theorem no_top_class_four_points {m : ℕ} {a b d : Fin m → Fin m → ℝ} {c : ℝ} (h : isDepthTripleConstSum a b d c) {i j l n : Fin m}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Restriction.lean](Restriction.lean) | — | [<code>depth_restriction_holds</code>](Restriction.lean#L48) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [ThreeDepths.lean](ThreeDepths.lean) | [<code>isDepthTripleConstSum</code>](ThreeDepths.lean#L6) | [<code>no_top_class_four_points</code>](ThreeDepths.lean#L80) | [Restriction](Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>depthSumLemma_of_clusters_chain_bound</code>](Main.lean#L103) | [ThreeDepths](ThreeDepths.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [FewDepths/Restriction](Restriction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTheorems.lean | 1 | [FewDepths/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
