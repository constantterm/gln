# Non Tree Functional

[Project guide](../../../README.md) · [Up to AbcAndZeta](../README.md)

<code>GaussianModel.AbcAndZeta.NonTreeFunctional</code>

**Scope.** 1 local files, 33 Lean files including subdirectories, 6,710 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 81 def, 25 structure, 69 abbrev, 9 instance, 359 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Model/Geodesic/Liouville](../Model/Geodesic/Liouville.lean). Follow that import in reverse to see the surrounding argument.

[NonTreeFunctional/Main](Main.lean) → [Geodesic/Liouville](../Model/Geodesic/Liouville.lean) → … 18 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem hasNonTreeFunctional : HasNonTreeFunctional O := by
~~~

From [Tensor/LogBounds.lean](Tensor/LogBounds.lean#L186) at line 186

~~~lean
theorem Functional.exists_comp_le {O : Type} [CommRing O] [ValuedDomainWithHeight O]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Diagonalization](Diagonalization/README.md) | 6 | [<code>exists_not_reducesVertices</code>](Diagonalization/DiagonalArgument.lean#L112) |
| [PlaneGraphs](PlaneGraphs/README.md) | 3 | [<code>FormsDiscs.exists_rotation_isUniqueCertificate</code>](PlaneGraphs/PlanarityCertificate.lean#L339) |
| [Tensor](Tensor/README.md) | 5 | [<code>Functional.exists_comp_le</code>](Tensor/LogBounds.lean#L186) |
| [Uncrossing](Uncrossing/README.md) | 6 | [<code>eventually_isSumOfPlanarCounts</code>](Uncrossing/PatchLemma.lean#L278) |
| [VertexModels](VertexModels/README.md) | 5 | [<code>partitionFunction_glued</code>](VertexModels/Gluing.lean#L232) |
| [VertexReduction](VertexReduction/README.md) | 7 | [<code>eventually_reducesVertices_mul</code>](VertexReduction/Main.lean#L50) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>hasNonTreeFunctional</code>](Main.lean#L29) | [Diagonalization/DiagonalArgument](Diagonalization/DiagonalArgument.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 20 | [Circuit/PowerOfTwoBoundCost](../../../ForMathlib/Circuit/PowerOfTwoBoundCost.lean) → [VertexReduction/PatchReplacement](VertexReduction/PatchReplacement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 3 | [NonTreeFunctional/Main](Main.lean) → [Geodesic/Liouville](../Model/Geodesic/Liouville.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
