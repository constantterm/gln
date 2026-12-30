# Preliminaries

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.Preliminaries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 351 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 8 theorem, 11 lemma.

## Reading path

One exit from this directory is [BumpFunctions](BumpFunctions.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Preliminaries/BumpFunctions](BumpFunctions.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [Preliminaries.CharacterSmoothness](CharacterSmoothness.lean#L55) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CharacterSmoothMultiplicative`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    CharacterSmoothMultiplicative
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstRowCell"]
    m1["CharacterSmoothness"]
    m2["LieDerivative"]
    m3["OpenCellDecomposition"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[JacquetFunctionals.FirstRowCell](../../../JacquetFunctionals/FirstRowCell.lean) · [Preliminaries.CharacterSmoothness](CharacterSmoothness.lean) · [Restriction.LieDerivative](../Restriction/LieDerivative.lean) · [Uniqueness.OpenCellDecomposition](../Uniqueness/OpenCellDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothExtension.lean](SmoothExtension.lean) | — | [<code>main</code>](SmoothExtension.lean#L12) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [BumpFunctions.lean](BumpFunctions.lean) | — | [<code>main</code>](BumpFunctions.lean#L29) | [JacquetFunctionals/BruhatCellSections](../../../JacquetFunctionals/BruhatCellSections.lean) |
| [ElementaryMatrices.lean](ElementaryMatrices.lean) | [<code>rk</code>](ElementaryMatrices.lean#L35) | [<code>main</code>](ElementaryMatrices.lean#L90) | [SmoothFunctions/NilpotentTaylor](../SmoothFunctions/NilpotentTaylor.lean) |
| [CharacterSmoothness.lean](CharacterSmoothness.lean) | — | [<code>main</code>](CharacterSmoothness.lean#L55) | [JacquetFunctionals/FirstRowCell](../../../JacquetFunctionals/FirstRowCell.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 3 | [JacquetFunctionals/BruhatCellSections](../../../JacquetFunctionals/BruhatCellSections.lean) → [Preliminaries/BumpFunctions](BumpFunctions.lean) |
| JacquetIntegral | 1 | [JacquetIntegral/WeightedDerivativeBound](../JacquetIntegral/WeightedDerivativeBound.lean) → [Preliminaries/BumpFunctions](BumpFunctions.lean) |
| SmoothFunctions | 1 | [SmoothFunctions/NilpotentTaylor](../SmoothFunctions/NilpotentTaylor.lean) → [Preliminaries/ElementaryMatrices](ElementaryMatrices.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Preliminaries/BumpFunctions](BumpFunctions.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Restriction | 1 | [Preliminaries/CharacterSmoothness](CharacterSmoothness.lean) → [Restriction/LieDerivative](../Restriction/LieDerivative.lean) |
| SmoothFunctions | 1 | [Preliminaries/ElementaryMatrices](ElementaryMatrices.lean) → [SmoothFunctions/InfinitesimalEquivariance](../SmoothFunctions/InfinitesimalEquivariance.lean) |
| Uniqueness | 1 | [Preliminaries/CharacterSmoothness](CharacterSmoothness.lean) → [Uniqueness/OpenCellDecomposition](../Uniqueness/OpenCellDecomposition.lean) |
