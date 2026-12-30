# Uncrossing

[Project guide](../../../../README.md) · [Up to NonTreeFunctional](../README.md)

<code>GaussianModel.AbcAndZeta.NonTreeFunctional.Uncrossing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 993 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 6 abbrev, 49 theorem.

## Reading path

One exit from this directory is [PatchLemma](PatchLemma.lean), imported by [NonTreeFunctional/VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean). Follow that import in reverse to see the surrounding argument.

[Uncrossing/PatchLemma](PatchLemma.lean) → [VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PatchLemma.lean](PatchLemma.lean#L278) at line 278

~~~lean
theorem eventually_isSumOfPlanarCounts {O : Type} [Tensor.NormedDomain O]
~~~

From [PlanarTensorNetwork.lean](PlanarTensorNetwork.lean#L44) at line 44

~~~lean
theorem step {T : List D → List D → R} (h : IsPlanarContraction 𝓥 n (i + j + k) F)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
