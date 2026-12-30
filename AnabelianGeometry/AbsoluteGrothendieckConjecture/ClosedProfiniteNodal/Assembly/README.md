# Assembly

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 333 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [WithoutLegs](WithoutLegs.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/WithoutLegs](WithoutLegs.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `as_glue`

In this directory, [Assembly.WithoutLegs](WithoutLegs.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `ActionOnUnionOfTowers`, $\mathbf{N2}$ denotes `ClosedActionOnUnionOfTowers`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_glue
    (h : ActionOnUnionOfTowers p) :
    ClosedActionOnUnionOfTowers p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquivalenceStatement"]
    m1["WithoutLegs"]
    m2["NodalData"]
    m3["DatumExistence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ClosedProfiniteNodal.EquivalenceStatement](../EquivalenceStatement.lean) · [Assembly.WithoutLegs](WithoutLegs.lean) · [ClosedProfiniteNodal.NodalData](../NodalData.lean) · [Classification.DatumExistence](../Classification/DatumExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NodalFromChain.lean](NodalFromChain.lean) | — | [<code>as_core0</code>](NodalFromChain.lean#L16) | [ClosedProfiniteNodal/NodalIntermediateStatements](../NodalIntermediateStatements.lean) |
| [OpenSubgroupLevels.lean](OpenSubgroupLevels.lean) | — | [<code>as_in</code>](OpenSubgroupLevels.lean#L30) | [ClosedProfiniteNodal/NodalIntermediateStatements](../NodalIntermediateStatements.lean) |
| [WithoutLegs.lean](WithoutLegs.lean) | — | [<code>as_iff</code>](WithoutLegs.lean#L49) | [ClosedProfiniteNodal/EquivalenceStatement](../EquivalenceStatement.lean) |
| [GraphOfGroupsLevels.lean](GraphOfGroupsLevels.lean) | — | [<code>closedNodalTheorem_of_withLevels</code>](GraphOfGroupsLevels.lean#L104) | [NodalFromChain](NodalFromChain.lean) |
| [Alternative.lean](Alternative.lean) | — | [<code>as_either</code>](Alternative.lean#L12) | [MarkedExtension/Main](../MarkedExtension/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalTheorem | 3 | [GraphOfGroupsAssembly/GraphOfGroupsLevels](../../NodalTheorem/GraphOfGroupsAssembly/GraphOfGroupsLevels.lean) → [Assembly/GraphOfGroupsLevels](GraphOfGroupsLevels.lean) |
| NodalIntermediateStatements.lean | 2 | [ClosedProfiniteNodal/NodalIntermediateStatements](../NodalIntermediateStatements.lean) → [Assembly/OpenSubgroupLevels](OpenSubgroupLevels.lean) |
| AlternativeStatement.lean | 1 | [ClosedProfiniteNodal/AlternativeStatement](../AlternativeStatement.lean) → [Assembly/Alternative](Alternative.lean) |
| ClosedSurfaceLevels | 1 | [Levels/Nodes](../../ClosedSurfaceLevels/Levels/Nodes.lean) → [Assembly/Alternative](Alternative.lean) |
| CompleteCurvesLocalTheorem | 1 | [CompleteCurvesLocalTheorem/Statement](../../CompleteCurvesLocalTheorem/Statement.lean) → [Assembly/Alternative](Alternative.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalTheorem.lean | 2 | [Assembly/GraphOfGroupsLevels](GraphOfGroupsLevels.lean) → [ClosedProfiniteNodal/NodalTheorem](../NodalTheorem.lean) |
| Classification | 1 | [Assembly/WithoutLegs](WithoutLegs.lean) → [Classification/DatumExistence](../Classification/DatumExistence.lean) |
| ConverseAndClassification.lean | 1 | [Assembly/Alternative](Alternative.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean) |
| NodalData.lean | 1 | [Assembly/WithoutLegs](WithoutLegs.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |
