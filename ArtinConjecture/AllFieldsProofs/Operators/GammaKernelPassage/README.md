# Gamma Kernel Passage

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.GammaKernelPassage</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 82 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Passage](Passage.lean), imported by [Operators/GammaKernelRetraction/Retraction](../GammaKernelRetraction/Retraction.lean). Follow that import in reverse to see the surrounding argument.

[GammaKernelPassage/Passage](Passage.lean) → [GammaKernelRetraction/Retraction](../GammaKernelRetraction/Retraction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nodePassage`

In this directory, [GammaKernelPassage.Passage](Passage.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ArtinAllFieldsProofs`, $\mathbf{N2}$ denotes `WittBasisExpansion`, $\mathbf{N3}$ denotes `NullVectorPassageStatement`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nodePassage :
    ArtinAllFieldsProofs.WittBasisExpansion.NullVectorPassageStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PassageStatement"]
    m1["Passage"]
    m2["HahnBanach"]
    m3["Retraction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GammaKernelRetraction.PassageStatement](../GammaKernelRetraction/PassageStatement.lean) · [GammaKernelPassage.Passage](Passage.lean) · [PadicKroneckerClass.HahnBanach](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/PadicKroneckerClass/HahnBanach.lean) · [GammaKernelRetraction.Retraction](../GammaKernelRetraction/Retraction.lean)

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
