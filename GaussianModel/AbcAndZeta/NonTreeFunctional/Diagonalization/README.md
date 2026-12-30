# Diagonalization

[Project guide](../../../../README.md) · [Up to NonTreeFunctional](../README.md)

<code>GaussianModel.AbcAndZeta.NonTreeFunctional.Diagonalization</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,404 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 12 abbrev, 3 instance, 48 theorem.

## Reading path

One exit from this directory is [DiagonalArgument](DiagonalArgument.lean), imported by [AbcAndZeta/NonTreeFunctional/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Diagonalization/DiagonalArgument](DiagonalArgument.lean) → [NonTreeFunctional/Main](../Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiagonalArgument.lean](DiagonalArgument.lean#L112) at line 112

~~~lean
theorem exists_not_reducesVertices :
~~~

From [NodeSurface.lean](NodeSurface.lean#L290) at line 290

~~~lean
theorem exists_isSurface_of_isLocalValue {t₀ t : ℕ} {scale : GrowthScale}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reading.lean](Reading.lean) | — | [<code>isLocalValue_read</code>](Reading.lean#L75) | [VertexReduction/Defs](../VertexReduction/Defs.lean) |
| [SortedListing.lean](SortedListing.lean) | [<code>KeyedVertexModel</code>](SortedListing.lean#L14) | [<code>HasEvaluatorSizes.size_tileRow_le</code>](SortedListing.lean#L238) | [Reading](Reading.lean) |
| [PatchEvaluation.lean](PatchEvaluation.lean) | [<code>IsFilledPatch</code>](PatchEvaluation.lean#L77) | [<code>PeriodicVertexModel.isLocalValue</code>](PatchEvaluation.lean#L349) | [SortedListing](SortedListing.lean) |
| [UniversalFunction.lean](UniversalFunction.lean) | [<code>TileRecord</code>](UniversalFunction.lean#L11) | [<code>exists_isLocalValue_add_quarter</code>](UniversalFunction.lean#L160) | [SortedListing](SortedListing.lean) |
| [NodeSurface.lean](NodeSurface.lean) | [<code>NodeBit</code>](NodeSurface.lean#L16) | [<code>exists_isSurface_of_isLocalValue</code>](NodeSurface.lean#L290) | [VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean) |
| [DiagonalArgument.lean](DiagonalArgument.lean) | — | [<code>exists_not_reducesVertices</code>](DiagonalArgument.lean#L112) | [NodeSurface](NodeSurface.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Circuit/WitnessCounting](../../../../ForMathlib/Circuit/WitnessCounting.lean) → [Diagonalization/NodeSurface](NodeSurface.lean) |
| VertexReduction | 3 | [VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean) → [Diagonalization/NodeSurface](NodeSurface.lean) |
| VertexModels | 1 | [VertexModels/Gluing](../VertexModels/Gluing.lean) → [Diagonalization/NodeSurface](NodeSurface.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Diagonalization/DiagonalArgument](DiagonalArgument.lean) → [NonTreeFunctional/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
