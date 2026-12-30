# Schreier

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.Schreier</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 560 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 25 theorem.

## Reading path

One exit from this directory is [SpanningTree](SpanningTree.lean), imported by [CurveGroupPresentation/Schreier/SpanningTrees](../../CurveGroupPresentation/Schreier/SpanningTrees.lean). Follow that import in reverse to see the surrounding argument.

[Schreier/SpanningTree](SpanningTree.lean) → [Schreier/SpanningTrees](../../CurveGroupPresentation/Schreier/SpanningTrees.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SpanningTree.lean](SpanningTree.lean#L83) at line 83

~~~lean
theorem good_all [Fintype X] (g : ι → G) (E0 : Finset (ι × X)) (b : X)
~~~

From [FiniteLevelCount.lean](FiniteLevelCount.lean#L10) at line 10

~~~lean
theorem sc_fin (hS : Sch_Cut) : Fin_Cut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetGraph.lean](CosetGraph.lean) | [<code>del</code>](CosetGraph.lean#L9) | [<code>del_stable</code>](CosetGraph.lean#L32) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [FixingSubgroup.lean](FixingSubgroup.lean) | [<code>rs</code>](FixingSubgroup.lean#L9) | [<code>phi_eq</code>](FixingSubgroup.lean#L37) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [SchreierGenerators.lean](SchreierGenerators.lean) | [<code>sc</code>](SchreierGenerators.lean#L8) | [<code>cyc_mem</code>](SchreierGenerators.lean#L41) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [SpanningTree.lean](SpanningTree.lean) | [<code>Good</code>](SpanningTree.lean#L9) | [<code>good_all</code>](SpanningTree.lean#L83) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [SchreierCount.lean](SchreierCount.lean) | — | [<code>schreier_count_deleted_cycles</code>](SchreierCount.lean#L15) | [SpanningTree](SpanningTree.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>place_eq_of</code>](PlacesAbove.lean#L53) | [UnramifiedProPExtension/ValuationRings](../../ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean) |
| [BranchValues.lean](BranchValues.lean) | — | [<code>exists_places_over_larger_branch_set</code>](BranchValues.lean#L9) | [Assembly/BranchPoints](../../ProPCurveGroup/Assembly/BranchPoints.lean) |
| [FiniteLevelCount.lean](FiniteLevelCount.lean) | — | [<code>sc_fin</code>](FiniteLevelCount.lean#L10) | [BranchValues](BranchValues.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 4 | [FundamentalGroupGenerators/Defs](../Defs.lean) → [Schreier/SpanningTree](SpanningTree.lean) |
| ClassGroupTorsion | 1 | [UnramifiedProPExtension/ValuationRings](../../ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean) → [Schreier/PlacesAbove](PlacesAbove.lean) |
| IntermediateStatements.lean | 1 | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) → [Schreier/FiniteLevelCount](FiniteLevelCount.lean) |
| ProPCurveGroup | 1 | [Assembly/BranchPoints](../../ProPCurveGroup/Assembly/BranchPoints.lean) → [Schreier/BranchValues](BranchValues.lean) |
| ResiduesAndForms | 1 | [Residues/Places](../../ResiduesAndForms/Foundations/Residues/Places.lean) → [Schreier/PlacesAbove](PlacesAbove.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Schreier/FiniteLevelCount](FiniteLevelCount.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |
| CurveGroupPresentation | 1 | [Schreier/SpanningTree](SpanningTree.lean) → [Schreier/SpanningTrees](../../CurveGroupPresentation/Schreier/SpanningTrees.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
