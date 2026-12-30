# Depths And Logarithms

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms</code>

**Scope.** 4 local files, 44 Lean files including subdirectories, 2,911 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 39 def, 1 abbrev, 142 theorem.

## Reading path

One exit from this directory is [SubgroupsAndLogarithm](SubgroupsAndLogarithm.lean), imported by [DeterminantFactorization/SurfaceGroups/WeightOneClosed](../DeterminantFactorization/SurfaceGroups/WeightOneClosed.lean). Follow that import in reverse to see the surrounding argument.

[DepthsAndLogarithms/SubgroupsAndLogarithm](SubgroupsAndLogarithm.lean) → [SurfaceGroups/WeightOneClosed](../DeterminantFactorization/SurfaceGroups/WeightOneClosed.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SubgroupsAndLogarithm.lean](SubgroupsAndLogarithm.lean#L11) at line 11

~~~lean
theorem frobeniusLogBijective_holds : FrobeniusLogBijective p := LogarithmOperator.frobeniusLogBijective_of_integrality p (IntegralLogarithm₂.lm_main p) (IntegralLogarithm₂.formalLogarithmIntegrality_ho…
~~~

From [DepthTheorems.lean](DepthTheorems.lean#L10) at line 10

~~~lean
theorem configurationProductFiniteFibres_holds : ConfigurationProductFiniteFibres := A.a_main_of depthSumLemma_holds
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChainInequality](ChainInequality/README.md) | 5 | [<code>chain_inequality_holds</code>](ChainInequality/Main.lean#L11) |
| [CharactersModPrime](CharactersModPrime/README.md) | 6 | [<code>orthogonalClosedSubgroupProcyclic_holds</code>](CharactersModPrime/Main.lean#L8) |
| [ClusterBound](ClusterBound/README.md) | 4 | [<code>laminar_cluster_bound_holds</code>](ClusterBound/Main.lean#L74) |
| [DepthClusters](DepthClusters/README.md) | 6 | [<code>depthSystemClusterDecomposition_holds</code>](DepthClusters/Main.lean#L23) |
| [FewDepths](FewDepths/README.md) | 3 | [<code>depthSumLemma_of_clusters_chain_bound</code>](FewDepths/Main.lean#L103) |
| [IntegralLogarithm](IntegralLogarithm/README.md) | 7 | [<code>formalLogarithmIntegrality_holds</code>](IntegralLogarithm/Integrality.lean#L24) |
| [LogarithmOperator](LogarithmOperator/README.md) | 5 | [<code>frobeniusLogBijective_of_integrality</code>](LogarithmOperator/Main.lean#L48) |
| [ProcyclicSubgroups](ProcyclicSubgroups/README.md) | 1 | [<code>infinitelyManyProcyclicClasses_holds</code>](ProcyclicSubgroups/Main.lean#L76) |
| [ValuationDepths](ValuationDepths/README.md) | 3 | [<code>a_main_of</code>](ValuationDepths/Main.lean#L69) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Big</code>](Statement.lean#L6) | — | [ClosedSurfaceWeights/Statement](../ClosedSurfaceWeights/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Sys</code>](IntermediateStatements.lean#L6) | — | [Statement](Statement.lean) |
| [DepthTheorems.lean](DepthTheorems.lean) | — | [<code>configurationProductFiniteFibres_holds</code>](DepthTheorems.lean#L10) | [ClusterBound/Main](ClusterBound/Main.lean) |
| [SubgroupsAndLogarithm.lean](SubgroupsAndLogarithm.lean) | — | [<code>frobeniusLogBijective_holds</code>](SubgroupsAndLogarithm.lean#L11) | [DepthTheorems](DepthTheorems.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 9 | [ClosedSurfaceWeights/Main](../ClosedSurfaceWeights/Main.lean) → [CharactersModPrime/Reduction](CharactersModPrime/Reduction.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [IntegralLogarithm/Main](IntegralLogarithm/Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 11 | [DepthsAndLogarithms/SubgroupsAndLogarithm](SubgroupsAndLogarithm.lean) → [SurfaceGroups/WeightOneClosed](../DeterminantFactorization/SurfaceGroups/WeightOneClosed.lean) |
| KummerClasses | 2 | [DepthsAndLogarithms/DepthTheorems](DepthTheorems.lean) → [KummerClasses/Main](../KummerClasses/Main.lean) |
| AbelRelationChowForm | 1 | [DepthsAndLogarithms/Statement](Statement.lean) → [FormalCoordinates/FrobeniusLogarithm](../AbelRelationChowForm/FormalCoordinates/FrobeniusLogarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
