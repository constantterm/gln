# Depth Clusters

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.DepthClusters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 369 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean). Follow that import in reverse to see the surrounding argument.

[DepthClusters/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem depthSystemClusterDecomposition_holds : DepthSystemClusterDecomposition := by
~~~

From [LaminarFamilies.lean](LaminarFamilies.lean#L6) at line 6

~~~lean
theorem exists_isLaminarWeightedFamily {e m : ℕ} {ι : Type} [Fintype ι] (col : ι → Fin e) (I : ι → Finset (Fin m))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complement.lean](Complement.lean) | [<code>smallerOfSelfCompl</code>](Complement.lean#L7) | [<code>fl_sum_mul_sum</code>](Complement.lean#L36) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [DepthClasses.lean](DepthClasses.lean) | [<code>depthClass</code>](DepthClasses.lean#L7) | [<code>pair_mem_depthClass_iff</code>](DepthClasses.lean#L57) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [LayerCake.lean](LayerCake.lean) | — | [<code>exists_layer_cake_weights</code>](LayerCake.lean#L5) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [QuadraticForm.lean](QuadraticForm.lean) | [<code>jointMembershipWeight</code>](QuadraticForm.lean#L5) | [<code>sum_mul_sum_mul_sum_eq_jointMembershipWeight</code>](QuadraticForm.lean#L27) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [LaminarFamilies.lean](LaminarFamilies.lean) | — | [<code>exists_isLaminarWeightedFamily</code>](LaminarFamilies.lean#L6) | [QuadraticForm](QuadraticForm.lean) |
| [Main.lean](Main.lean) | [<code>positiveDepthValues</code>](Main.lean#L7) | [<code>depthSystemClusterDecomposition_holds</code>](Main.lean#L23) | [LaminarFamilies](LaminarFamilies.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 4 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [DepthClusters/DepthClasses](DepthClasses.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTheorems.lean | 1 | [DepthClusters/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
