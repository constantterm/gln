# Compact Means

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CompactMeans</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 94 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicFamilies/UnramifiedTestFunctions/WhittakerMean](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/WhittakerMean.lean). Follow that import in reverse to see the surrounding argument.

[CompactMeans/Basic](Basic.lean) → [UnramifiedTestFunctions/WhittakerMean](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/WhittakerMean.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `haar`

In a related module on the import path, [UnramifiedTestFunctions.WhittakerMean](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/WhittakerMean.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `splitQuotientMeasure`, $\mathbf{N2}$ denotes `IsAddHaarMeasure`.

The conclusion is

$$
Q . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem haar :
    Q.splitQuotientMeasure.IsAddHaarMeasure
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["WhittakerMean"]
    m2["NormalizingTranslation"]
    m3["WhittakerFamily"]
    m4["Statement"]
    m5["SchurPolynomial<br/>Orthogonality"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m5 --> m1
```

[CompactMeans.Basic](Basic.lean) · [UnramifiedTestFunctions.WhittakerMean](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/WhittakerMean.lean) · [TestFunctions.NormalizingTranslation](../TestFunctions/NormalizingTranslation.lean) · [UnramifiedFamilies.WhittakerFamily](../UnramifiedFamilies/WhittakerFamily.lean) · [SplitPlaceTestFunctions.Statement](../../PadicGroups/SplitPlaceTestFunctions/Statement.lean) · [UnramifiedTestFunctions.SchurPolynomialOrthogonality](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SchurPolynomialOrthogonality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>KMean0</code>](Basic.lean#L13) | — | [UnramifiedFamilies/WhittakerFamily](../UnramifiedFamilies/WhittakerFamily.lean) |
| [Normalised.lean](Normalised.lean) | [<code>PsiNorm</code>](Normalised.lean#L13) | — | [UnramifiedFamilies/WhittakerFamily](../UnramifiedFamilies/WhittakerFamily.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions | 2 | [TestFunctions/NormalizingTranslation](../TestFunctions/NormalizingTranslation.lean) → [CompactMeans/Basic](Basic.lean) |
| UnramifiedFamilies | 2 | [UnramifiedFamilies/WhittakerFamily](../UnramifiedFamilies/WhittakerFamily.lean) → [CompactMeans/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [CompactMeans/Normalised](Normalised.lean) → [SplitPlaceTestFunctions/Reduction](../../PadicGroups/SplitPlaceTestFunctions/Reduction.lean) |
| ConditionalForms | 1 | [CompactMeans/Normalised](Normalised.lean) → [ConditionalForms/Part27](../ConditionalForms/Part27.lean) |
| HeckeAlgebras | 1 | [CompactMeans/Normalised](Normalised.lean) → [LocalDataSplitUnramified/SymmetricMonomials](../../HeckeAlgebras/LocalDataSplitUnramified/SymmetricMonomials.lean) |
| SolubleLayers | 1 | [CompactMeans/Basic](Basic.lean) → [UnramifiedTestFunctions/WhittakerMean](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/WhittakerMean.lean) |
