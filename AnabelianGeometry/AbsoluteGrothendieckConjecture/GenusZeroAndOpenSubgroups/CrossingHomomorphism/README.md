# Crossing Homomorphism

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.CrossingHomomorphism</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 663 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Double/CrossingHomomorphism](../../ProPTrees/Double/CrossingHomomorphism.lean). Follow that import in reverse to see the surrounding argument.

[CrossingHomomorphism/Main](Main.lean) → [Double/CrossingHomomorphism](../../ProPTrees/Double/CrossingHomomorphism.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L85) at line 85

~~~lean
theorem unit_cut : AbsoluteGrothendieck.GenusZeroAndOpenSubgroups.TreeCrossingHom p := by
~~~

From [QuotientGraphFlows.lean](QuotientGraphFlows.lean#L148) at line 148

~~~lean
theorem flow_iff_exists_hom_eq_unit_mul (H : orthogonalProcyclicHypotheses p g a b c) (hT : isProfiniteTreeModP p c V o t)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>unit_cut</code>](Main.lean#L85) | [SharpCount/ReducedTree](../../PuncturedSurfaceWeights/SharpCount/ReducedTree.lean) |
| [Obstruction.lean](Obstruction.lean) | — | [<code>intersectionFormModP_crossing_eq_unit_mul</code>](Obstruction.lean#L249) | [Main](Main.lean) |
| [QuotientGraphFlows.lean](QuotientGraphFlows.lean) | [<code>locallyConstantCombination</code>](QuotientGraphFlows.lean#L40) | [<code>flow_iff_exists_hom_eq_unit_mul</code>](QuotientGraphFlows.lean#L148) | [Obstruction](Obstruction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 2 | [SharpCount/ReducedTree](../../PuncturedSurfaceWeights/SharpCount/ReducedTree.lean) → [CrossingHomomorphism/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [CrossedMaps/Main](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/CrossedMaps/Main.lean) → [CrossingHomomorphism/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [CrossingHomomorphism/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 4 | [CrossingHomomorphism/Main](Main.lean) → [Double/CrossingHomomorphism](../../ProPTrees/Double/CrossingHomomorphism.lean) |
| GenusZeroAssembly.lean | 1 | [CrossingHomomorphism/Main](Main.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) |
| GenusZeroStructure | 1 | [CrossingHomomorphism/Main](Main.lean) → [GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean) |
| GenusZeroTree | 1 | [CrossingHomomorphism/QuotientGraphFlows](QuotientGraphFlows.lean) → [GenusZeroTree/Main](../GenusZeroTree/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
