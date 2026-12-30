# Adeles

[Project guide](../../../../../README.md) · [Up to ArchimedeanModels](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.Adeles</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 175 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [InfinitePart/MatrixProductDecomposition](InfinitePart/MatrixProductDecomposition.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePart/MatrixProductDecomposition](InfinitePart/MatrixProductDecomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InfinitePart/MatrixProductDecomposition.lean](InfinitePart/MatrixProductDecomposition.lean#L90) at line 90

~~~lean
theorem main : AdelicAnalysis.St_psi → ArchimedeanProductFourierTransform := by
~~~

From [InfinitePart/ProductEmbedding.lean](InfinitePart/ProductEmbedding.lean#L8) at line 8

~~~lean
theorem main : GeneralLinearForms.AdelicAnalysis.St_cmp → DistinctPlacesCommute → ElementAtInfinityEqProductOfParts := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [InfinitePart](InfinitePart/README.md) | 2 | [<code>main</code>](InfinitePart/MatrixProductDecomposition.lean#L90) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [ArchimedeanModels/ElementsAtInfinity](../../../ArchimedeanModels/ElementsAtInfinity.lean) → [InfinitePart/ProductEmbedding](InfinitePart/ProductEmbedding.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [InfinitePart/MatrixProductDecomposition](InfinitePart/MatrixProductDecomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
