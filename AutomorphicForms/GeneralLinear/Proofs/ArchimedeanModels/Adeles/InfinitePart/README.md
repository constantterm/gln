# Infinite Part

[Project guide](../../../../../../README.md) · [Up to Adeles](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.Adeles.InfinitePart</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 175 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [MatrixProductDecomposition](MatrixProductDecomposition.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePart/MatrixProductDecomposition](MatrixProductDecomposition.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [MatrixProductDecomposition.lean](MatrixProductDecomposition.lean#L90) at line 90

~~~lean
theorem main : AdelicAnalysis.St_psi → ArchimedeanProductFourierTransform := by
~~~

From [ProductEmbedding.lean](ProductEmbedding.lean#L8) at line 8

~~~lean
theorem main : GeneralLinearForms.AdelicAnalysis.St_cmp → DistinctPlacesCommute → ElementAtInfinityEqProductOfParts := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductEmbedding.lean](ProductEmbedding.lean) | — | [<code>main</code>](ProductEmbedding.lean#L8) | [ArchimedeanModels/ElementsAtInfinity](../../../../ArchimedeanModels/ElementsAtInfinity.lean) |
| [MatrixProductDecomposition.lean](MatrixProductDecomposition.lean) | [<code>MatrixPlacesAddEquiv</code>](MatrixProductDecomposition.lean#L26) | [<code>main</code>](MatrixProductDecomposition.lean#L90) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [ArchimedeanModels/ElementsAtInfinity](../../../../ArchimedeanModels/ElementsAtInfinity.lean) → [InfinitePart/ProductEmbedding](ProductEmbedding.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [InfinitePart/MatrixProductDecomposition](MatrixProductDecomposition.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
