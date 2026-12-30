# Vertex Reduction

[Project guide](../../../../README.md) · [Up to NonTreeFunctional](../README.md)

<code>GaussianModel.AbcAndZeta.NonTreeFunctional.VertexReduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,604 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 7 structure, 26 abbrev, 3 instance, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbcAndZeta/NonTreeFunctional/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexReduction/Main](Main.lean) → [NonTreeFunctional/Main](../Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_innerDarts_iff`

In this directory, [VertexReduction.Patches](Patches.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace d \rbrace$

The conclusion is

$$
d \in \mathsf{innerDarts} \thinspace M \land \tau \thinspace d = v \leftrightarrow d \in M \thinspace v \land d . 1 . \mathsf{isRight}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_innerDarts_iff
    {v d} :
    d ∈ innerDarts M ∧ τ d = v ↔ d ∈ M v ∧ d.1.isRight
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Division"]
    m1["Patches"]
    m2["Grouping"]
    m3["LabelledVertexModels"]
    m4["PatchReplacement"]
    m5["PatchEvaluation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SurfaceMap.Division](../../../../ForMathlib/Combinatorics/SurfaceMap/Division.lean) · [VertexReduction.Patches](Patches.lean) · [VertexModels.Grouping](../VertexModels/Grouping.lean) · [VertexModels.LabelledVertexModels](../VertexModels/LabelledVertexModels.lean) · [VertexReduction.PatchReplacement](PatchReplacement.lean) · [Diagonalization.PatchEvaluation](../Diagonalization/PatchEvaluation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSurface</code>](Defs.lean#L49) | [<code>card_le_sum_exponent</code>](Defs.lean#L88) | [Circuit/Local](../../../../ForMathlib/Circuit/Local.lean) |
| [DegreeReduction.lean](DegreeReduction.lean) | [<code>graphSite</code>](DegreeReduction.lean#L47) | [<code>FormsDiscs.partitionFunction_substitute</code>](DegreeReduction.lean#L103) | [VertexModels/Grouping](../VertexModels/Grouping.lean) |
| [Patches.lean](Patches.lean) | [<code>LabelledVertex.IsWellLabelled</code>](Patches.lean#L59) | [<code>exists_partitionFunction_patchModel_eq</code>](Patches.lean#L487) | [VertexModels/LabelledVertexModels](../VertexModels/LabelledVertexModels.lean) |
| [Truncation.lean](Truncation.lean) | — | [<code>DiscModel.norm_valueModOne_sub_le</code>](Truncation.lean#L46) | [Defs](Defs.lean) |
| [BitLabellingCountsNetwork.lean](BitLabellingCountsNetwork.lean) | — | [<code>exists_isSmallNetwork</code>](BitLabellingCountsNetwork.lean#L65) | [Uncrossing/ChordMultigraphsNetwork](../Uncrossing/ChordMultigraphsNetwork.lean) |
| [PatchReplacement.lean](PatchReplacement.lean) | [<code>labelAsName</code>](PatchReplacement.lean#L20) | [<code>DiscModel.eventually_exists_rewrite</code>](PatchReplacement.lean#L444) | [BitLabellingCountsNetwork](BitLabellingCountsNetwork.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_reducesVertices_mul</code>](Main.lean#L50) | [PatchReplacement](PatchReplacement.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexModels | 6 | [VertexModels/Defs](../VertexModels/Defs.lean) → [VertexReduction/BitLabellingCountsNetwork](BitLabellingCountsNetwork.lean) |
| ForMathlib | 3 | [Circuit/PowerOfTwoBoundCost](../../../../ForMathlib/Circuit/PowerOfTwoBoundCost.lean) → [VertexReduction/PatchReplacement](PatchReplacement.lean) |
| Uncrossing | 3 | [Uncrossing/PatchLemma](../Uncrossing/PatchLemma.lean) → [VertexReduction/PatchReplacement](PatchReplacement.lean) |
| PlaneGraphs | 1 | [PlaneGraphs/PlanarityCertificate](../PlaneGraphs/PlanarityCertificate.lean) → [VertexReduction/PatchReplacement](PatchReplacement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonalization | 3 | [VertexReduction/PatchReplacement](PatchReplacement.lean) → [Diagonalization/NodeSurface](../Diagonalization/NodeSurface.lean) |
| Main.lean | 1 | [VertexReduction/Main](Main.lean) → [NonTreeFunctional/Main](../Main.lean) |
