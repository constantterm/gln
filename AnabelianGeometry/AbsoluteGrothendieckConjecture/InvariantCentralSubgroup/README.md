# Invariant Central Subgroup

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InvariantCentralSubgroup</code>

**Scope.** 8 local files, 38 Lean files including subdirectories, 4,367 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 74 def, 4 structure, 4 abbrev, 5 instance, 285 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/Main02](../VertexKernelTriviality/Main02.lean). Follow that import in reverse to see the surrounding argument.

[InvariantCentralSubgroup/Main](Main.lean) → [VertexKernelTriviality/Main02](../VertexKernelTriviality/Main02.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `coproduct_mem_tensorFiltration`

In this directory, [InvariantCentralSubgroup.WeightedFreeAlgebra](WeightedFreeAlgebra.lean#L319) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
\forall t \in J \thinspace l \thinspace \mathsf{wt} \thinspace k , \mathsf{cop} \thinspace l \thinspace Y \thinspace t \in \mathsf{J2} \thinspace l \thinspace \mathsf{wt} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coproduct_mem_tensorFiltration
    (k : ℕ) :
    ∀ t ∈ J l wt k, cop l Y t ∈ J2 l wt k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["WeightedFreeAlgebra"]
    m2["UnipotentUnitMaps"]
    m3["CentralSubgroupFromForms"]
    m4["TensorSquare"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[InvariantCentralSubgroup.IntermediateStatements](IntermediateStatements.lean) · [InvariantCentralSubgroup.WeightedFreeAlgebra](WeightedFreeAlgebra.lean) · [OrderFiltration.UnipotentUnitMaps](OrderFiltration/UnipotentUnitMaps.lean) · [BracketNorms.CentralSubgroupFromForms](BracketNorms/CentralSubgroupFromForms.lean) · [OrderFiltration.TensorSquare](OrderFiltration/TensorSquare.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BracketNorms](BracketNorms/README.md) | 6 | [<code>exists_dual_family_vanishing_on_submodule</code>](BracketNorms/SubspaceCoverings.lean#L109) |
| [FiniteLevel](FiniteLevel/README.md) | 4 | [<code>FormC_of</code>](FiniteLevel/ProLQuotient.lean#L27) |
| [FreeAlgebra](FreeAlgebra/README.md) | 6 | [<code>nonProcyclicManyLeadingForms_holds</code>](FreeAlgebra/IndependentLeadingForms.lean#L105) |
| [OrderFiltration](OrderFiltration/README.md) | 4 | [<code>filteredAlgebraMapsAgree_holds</code>](OrderFiltration/UnipotentUnitMaps.lean#L113) |
| [ProLSurfaceGroup](ProLSurfaceGroup/README.md) | 4 | [<code>surfaceGroupHnnPresentation_holds</code>](ProLSurfaceGroup/Presentation.lean#L109) |
| [TruncatedExpansions](TruncatedExpansions/README.md) | 6 | [<code>TauH_of</code>](TruncatedExpansions/Main.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Lead</code>](Statement.lean#L50) | — | [SecondMomentCircles/Statement](../SecondMomentCircles/Statement.lean) |
| [ExampleStatement.lean](ExampleStatement.lean) | [<code>SurfaceGroupExample</code>](ExampleStatement.lean#L8) | — | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Tau</code>](IntermediateStatements.lean#L77) | — | [Statement](Statement.lean) |
| [WeightedFreeAlgebra.lean](WeightedFreeAlgebra.lean) | [<code>weightedDegreeProj</code>](WeightedFreeAlgebra.lean#L151) | [<code>coproduct_mem_tensorFiltration</code>](WeightedFreeAlgebra.lean#L319) | [IntermediateStatements](IntermediateStatements.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>InstE_of</code>](Reductions.lean#L25) | [ExampleStatement](ExampleStatement.lean) |
| [ProLSurfaceGroups.lean](ProLSurfaceGroups.lean) | — | [<code>existsCurveGroupExtension_holds₂</code>](ProLSurfaceGroups.lean#L15) | [Reductions](Reductions.lean) |
| [FiniteLevelStatement.lean](FiniteLevelStatement.lean) | [<code>CentralFormStatement</code>](FiniteLevelStatement.lean#L9) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>centralisingLiftFormulation_holds</code>](Main.lean#L8) | [ProLSurfaceGroups](ProLSurfaceGroups.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [BracketNorms/CentralSubgroupFromForms](BracketNorms/CentralSubgroupFromForms.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 2 | [ProfiniteSurfaceGroupLocalTheorem/Main](../ProfiniteSurfaceGroupLocalTheorem/Main.lean) → [InvariantCentralSubgroup/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [ProcyclicSubgroups/MaximalExistence](../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) → [ProLSurfaceGroup/ProcyclicIntersection](ProLSurfaceGroup/ProcyclicIntersection.lean) |
| CompleteCurvesLocal | 1 | [CompleteCurvesLocal/Statement](../CompleteCurvesLocal/Statement.lean) → [InvariantCentralSubgroup/FiniteLevelStatement](FiniteLevelStatement.lean) |
| OpenSubgroups | 1 | [ProPCompletion/Main](../OpenSubgroups/ProPCompletion/Main.lean) → [InvariantCentralSubgroup/Reductions](Reductions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexKernelTriviality | 1 | [InvariantCentralSubgroup/Main](Main.lean) → [VertexKernelTriviality/Main02](../VertexKernelTriviality/Main02.lean) |
