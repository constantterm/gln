# Uncrossing

[Project guide](../../../../README.md) · [Up to NonTreeFunctional](../README.md)

<code>GaussianModel.AbcAndZeta.NonTreeFunctional.Uncrossing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 993 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 6 abbrev, 49 theorem.

## Reading path

One exit from this directory is [PatchLemma](PatchLemma.lean), imported by [NonTreeFunctional/VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean). Follow that import in reverse to see the surrounding argument.

[Uncrossing/PatchLemma](PatchLemma.lean) → [VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ofFn_eq`

In this directory, [Uncrossing.PlanarTensorNetwork](PlanarTensorNetwork.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $\lbrace s : \mathsf{List} \thinspace \alpha \rbrace$

- $( h : s . \mathsf{length} = n )$

The conclusion is

$$
\exists x : \mathsf{Fin} \thinspace n \to \alpha , . \mathsf{ofFn} \thinspace x = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ofFn_eq
    {α : Type}
    {s : List α}
    (h : s.length = n) :
    ∃ x : Fin n → α, .ofFn x = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Substitution"]
    m1["PlanarTensorNetwork"]
    m2["Tree"]
    m3["Grid"]
    m4["DegreeReduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PlaneGraphs.Substitution](../PlaneGraphs/Substitution.lean) · [Uncrossing.PlanarTensorNetwork](PlanarTensorNetwork.lean) · [Uncrossing.Tree](Tree.lean) · [Uncrossing.Grid](Grid.lean) · [VertexReduction.DegreeReduction](../VertexReduction/DegreeReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlanarTensorNetwork.lean](PlanarTensorNetwork.lean) | [<code>PlaneGraph.value</code>](PlanarTensorNetwork.lean#L9) | [<code>step</code>](PlanarTensorNetwork.lean#L44) | [PlaneGraphs/Substitution](../PlaneGraphs/Substitution.lean) |
| [Grid.lean](Grid.lean) | [<code>IsPlanarCount</code>](Grid.lean#L13) | [<code>exists_isPlanarCount_solutionCount</code>](Grid.lean#L79) | [PlanarTensorNetwork](PlanarTensorNetwork.lean) |
| [Tree.lean](Tree.lean) | [<code>IsNonCrossing</code>](Tree.lean#L10) | [<code>IsNonCrossing.isPlanarContraction_sum</code>](Tree.lean#L71) | [PlanarTensorNetwork](PlanarTensorNetwork.lean) |
| [ChordMultigraphsNetwork.lean](ChordMultigraphsNetwork.lean) | [<code>mapEnds</code>](ChordMultigraphsNetwork.lean#L14) | [<code>IsSmallNetwork.isPlanarCount</code>](ChordMultigraphsNetwork.lean#L209) | [Grid](Grid.lean) |
| [ThinCycles.lean](ThinCycles.lean) | [<code>diagonals</code>](ThinCycles.lean#L13) | [<code>eventually_hasThinApproximation</code>](ThinCycles.lean#L119) | [ChordMultigraphsNetwork](ChordMultigraphsNetwork.lean) |
| [PatchLemma.lean](PatchLemma.lean) | [<code>potential</code>](PatchLemma.lean#L30) | [<code>eventually_isSumOfPlanarCounts</code>](PatchLemma.lean#L278) | [ThinCycles](ThinCycles.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Circuit/PowerOfTwoBoundCost](../../../../ForMathlib/Circuit/PowerOfTwoBoundCost.lean) → [Uncrossing/PatchLemma](PatchLemma.lean) |
| PlaneGraphs | 1 | [PlaneGraphs/Substitution](../PlaneGraphs/Substitution.lean) → [Uncrossing/PlanarTensorNetwork](PlanarTensorNetwork.lean) |
| Tensor | 1 | [Tensor/LogBounds](../Tensor/LogBounds.lean) → [Uncrossing/ThinCycles](ThinCycles.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexReduction | 3 | [Uncrossing/PatchLemma](PatchLemma.lean) → [VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean) |
