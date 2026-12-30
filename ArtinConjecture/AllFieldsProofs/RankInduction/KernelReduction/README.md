# Kernel Reduction

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.KernelReduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 65 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/ArtinianLifting/DescendedObstruction](../ArtinianLifting/DescendedObstruction.lean). Follow that import in reverse to see the surrounding argument.

[KernelReduction/Basic](Basic.lean) → [ArtinianLifting/DescendedObstruction](../ArtinianLifting/DescendedObstruction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L53) at line 53

~~~lean
theorem cancel (X : D.K.G →* MatrixVectorAlgebra n R₀) (x : El n C) (a : D.K.G) (hres : Resid N x (X a))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>cancel</code>](Basic.lean#L53) | [ArtinianLifting/Kernel](../ArtinianLifting/Kernel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinianLifting | 1 | [ArtinianLifting/Kernel](../ArtinianLifting/Kernel.lean) → [KernelReduction/Basic](Basic.lean) |
| SolubleLayers | 1 | [Selmer/Reciprocity](../../../SolubleLayers/SelmerGroups/Selmer/Reciprocity.lean) → [KernelReduction/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinianLifting | 1 | [KernelReduction/Basic](Basic.lean) → [ArtinianLifting/DescendedObstruction](../ArtinianLifting/DescendedObstruction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
