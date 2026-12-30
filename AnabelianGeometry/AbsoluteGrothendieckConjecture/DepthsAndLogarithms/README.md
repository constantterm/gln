# Depths And Logarithms

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms</code>

**Scope.** 4 local files, 44 Lean files including subdirectories, 2,911 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 39 def, 1 abbrev, 142 theorem.

## Reading path

One exit from this directory is [SubgroupsAndLogarithm](SubgroupsAndLogarithm.lean), imported by [DeterminantFactorization/SurfaceGroups/WeightOneClosed](../DeterminantFactorization/SurfaceGroups/WeightOneClosed.lean). Follow that import in reverse to see the surrounding argument.

[DepthsAndLogarithms/SubgroupsAndLogarithm](SubgroupsAndLogarithm.lean) → [SurfaceGroups/WeightOneClosed](../DeterminantFactorization/SurfaceGroups/WeightOneClosed.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `depth_exists_ne_eq_zero`

In this subtree, [FewDepths.Restriction](FewDepths/Restriction.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace g : \mathsf{Fin} \thinspace m \to \mathsf{Fin} \thinspace m \to \mathbb{R} \rbrace$

- $( h : \mathsf{Depth} \thinspace g )$

- $( i : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
\exists k , i \ne k \land g \thinspace i \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem depth_exists_ne_eq_zero
    {m : ℕ}
    {g : Fin m → Fin m → ℝ}
    (h : Depth g)
    (i : Fin m) :
    ∃ k, i ≠ k ∧ g i k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Restriction"]
    m2["ThreeDepths"]
    m3["FewDepths.Main"]
    m4["IntegralLogarithm.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DepthsAndLogarithms.IntermediateStatements](IntermediateStatements.lean) · [FewDepths.Restriction](FewDepths/Restriction.lean) · [FewDepths.ThreeDepths](FewDepths/ThreeDepths.lean) · [FewDepths.Main](FewDepths/Main.lean) · [IntegralLogarithm.Main](IntegralLogarithm/Main.lean)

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
