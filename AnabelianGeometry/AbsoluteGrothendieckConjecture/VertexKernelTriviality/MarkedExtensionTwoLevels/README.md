# Marked Extension Two Levels

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.MarkedExtensionTwoLevels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtensionTwoLevels/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_subgroup_cj`

In this directory, [MarkedExtensionTwoLevels.ConjugateSubgroups](ConjugateSubgroups.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \thinspace y : F \rbrace$

- $\lbrace X : \mathsf{Subgroup} \thinspace F \rbrace$

The conclusion is

$$
y \in \mathsf{cj} \thinspace h \thinspace X \leftrightarrow h^{-1} \cdot y \cdot h \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_subgroup_cj
    {h y : F}
    {X : Subgroup F} :
    y ∈ cj h X ↔ h⁻¹ * y * h ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubgroupTreeDefs"]
    m1["ConjugateSubgroups"]
    m2["ConjugateChains"]
    m3["ProPResiduals"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[VertexKernelTriviality.SubgroupTreeDefs](../SubgroupTreeDefs.lean) · [MarkedExtensionTwoLevels.ConjugateSubgroups](ConjugateSubgroups.lean) · [MarkedExtensionTwoLevels.ConjugateChains](ConjugateChains.lean) · [ThreeLevels.ProPResiduals](../ThreeLevels/ProPResiduals.lean) · [DistinguishedOperator.Main](../DistinguishedOperator/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateSubgroups.lean](ConjugateSubgroups.lean) | [<code>invConjHomOfConjEq</code>](ConjugateSubgroups.lean#L51) | [<code>exists_closure_range_sup_eq_of_GenBy</code>](ConjugateSubgroups.lean#L113) | [VertexKernelTriviality/SubgroupTreeDefs](../SubgroupTreeDefs.lean) |
| [ConjugateChains.lean](ConjugateChains.lean) | [<code>normaliserPermutesVerticesEdgesCusps</code>](ConjugateChains.lean#L10) | [<code>dg_eq_of_Rk_succ</code>](ConjugateChains.lean#L94) | [ConjugateSubgroups](ConjugateSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>markedExtension_twoLevels_of_singleLevel</code>](Main.lean#L9) | [ConjugateChains](ConjugateChains.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 1 | [LevelComparison/ChainStatements](../../LevelComparison/ChainStatements.lean) → [MarkedExtensionTwoLevels/Main](Main.lean) |
| SubgroupTreeDefs.lean | 1 | [VertexKernelTriviality/SubgroupTreeDefs](../SubgroupTreeDefs.lean) → [MarkedExtensionTwoLevels/ConjugateSubgroups](ConjugateSubgroups.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [MarkedExtensionTwoLevels/ConjugateChains](ConjugateChains.lean) → [Chains/ConjugateChains](../Chains/ConjugateChains.lean) |
| DistinguishedOperator | 1 | [MarkedExtensionTwoLevels/ConjugateSubgroups](ConjugateSubgroups.lean) → [DistinguishedOperator/Main](../DistinguishedOperator/Main.lean) |
| Main.lean | 1 | [MarkedExtensionTwoLevels/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) |
| ThreeLevels | 1 | [MarkedExtensionTwoLevels/ConjugateSubgroups](ConjugateSubgroups.lean) → [ThreeLevels/ProPResiduals](../ThreeLevels/ProPResiduals.lean) |
