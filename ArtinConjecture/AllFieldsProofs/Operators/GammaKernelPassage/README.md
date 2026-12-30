# Gamma Kernel Passage

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.GammaKernelPassage</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 82 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Passage](Passage.lean), imported by [Operators/GammaKernelRetraction/Retraction](../GammaKernelRetraction/Retraction.lean). Follow that import in reverse to see the surrounding argument.

[GammaKernelPassage/Passage](Passage.lean) → [GammaKernelRetraction/Retraction](../GammaKernelRetraction/Retraction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Passage.lean](Passage.lean#L10) at line 10

~~~lean
theorem nodePassage : ArtinAllFieldsProofs.WittBasisExpansion.NullVectorPassageStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Passage.lean](Passage.lean) | — | [<code>nodePassage</code>](Passage.lean#L10) | [PadicKroneckerClass/HahnBanach](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/PadicKroneckerClass/HahnBanach.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaKernelRetraction | 1 | [GammaKernelRetraction/PassageStatement](../GammaKernelRetraction/PassageStatement.lean) → [GammaKernelPassage/Passage](Passage.lean) |
| SolubleLayers | 1 | [PadicKroneckerClass/HahnBanach](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/PadicKroneckerClass/HahnBanach.lean) → [GammaKernelPassage/Passage](Passage.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaKernelRetraction | 1 | [GammaKernelPassage/Passage](Passage.lean) → [GammaKernelRetraction/Retraction](../GammaKernelRetraction/Retraction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
