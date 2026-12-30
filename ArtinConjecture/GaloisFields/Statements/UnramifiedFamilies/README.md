# Unramified Families

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.UnramifiedFamilies</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 330 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 42 def.

## Reading path

One exit from this directory is [SymmetricMeasurability](SymmetricMeasurability.lean), imported by [PadicGroups/UnramifiedWhittaker/ConjugateParameters](../../PadicGroups/UnramifiedWhittaker/ConjugateParameters.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedFamilies/SymmetricMeasurability](SymmetricMeasurability.lean) → [UnramifiedWhittaker/ConjugateParameters](../../PadicGroups/UnramifiedWhittaker/ConjugateParameters.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `triv_iff`

In a related module on the import path, [InertTestFunctions.WhittakerValue](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions/WhittakerValue.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
\mathsf{Triv} \thinspace Q . \mathsf{Dy} \thinspace ( n - d ) \leftrightarrow \mathsf{Triv} \thinspace Q . \mathsf{Dx} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem triv_iff
    (n : ℤ) :
    Triv Q.Dy (n - d) ↔ Triv Q.Dx n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalFamily"]
    m1["WhittakerValue"]
    m2["WhittakerFamily"]
    m3["SymmetricMeasurability"]
    m4["SphericalTranslate"]
    m5["InertWhittakerFunction"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[UnramifiedFamilies.LocalFamily](LocalFamily.lean) · [InertTestFunctions.WhittakerValue](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions/WhittakerValue.lean) · [UnramifiedFamilies.WhittakerFamily](WhittakerFamily.lean) · [UnramifiedFamilies.SymmetricMeasurability](SymmetricMeasurability.lean) · [UnramifiedWhittaker.SphericalTranslate](../../PadicGroups/UnramifiedWhittaker/SphericalTranslate.lean) · [UnramifiedTestFunctions.InertWhittakerFunction](../../PadicGroups/UnramifiedTestFunctions/InertWhittakerFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeExpansions.lean](SatakeExpansions.lean) | [<code>HeckeListBounded</code>](SatakeExpansions.lean#L11) | — | [TestFunctions/LocalTestFunctions](../TestFunctions/LocalTestFunctions.lean) |
| [WhittakerFamily.lean](WhittakerFamily.lean) | [<code>conjugateMaximalCompactTestFunction</code>](WhittakerFamily.lean#L15) | — | [TestFunctions/NormalizingTranslation](../TestFunctions/NormalizingTranslation.lean) |
| [LocalFamily.lean](LocalFamily.lean) | [<code>IsDiagonalNormalizingAddChar</code>](LocalFamily.lean#L13) | — | [WhittakerFamily](WhittakerFamily.lean) |
| [SymmetricMeasurability.lean](SymmetricMeasurability.lean) | [<code>SymMeas</code>](SymmetricMeasurability.lean#L9) | — | [LocalFamily](LocalFamily.lean) |
| [GammaMeasurable.lean](GammaMeasurable.lean) | [<code>GammaIndependentOfNotGeneric</code>](GammaMeasurable.lean#L11) | — | [SymmetricMeasurability](SymmetricMeasurability.lean) |
| [UnramifiedRepresentations.lean](UnramifiedRepresentations.lean) | [<code>IsUnramifiedCharWithValue</code>](UnramifiedRepresentations.lean#L13) | — | [SymmetricMeasurability](SymmetricMeasurability.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions | 2 | [TestFunctions/LocalTestFunctions](../TestFunctions/LocalTestFunctions.lean) → [UnramifiedFamilies/SatakeExpansions](SatakeExpansions.lean) |
| Families | 1 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [UnramifiedFamilies/UnramifiedRepresentations](UnramifiedRepresentations.lean) |
| Functoriality | 1 | [SymplecticTransfer/LocalHypotheses](../../../../Functoriality/SmallRank/Statements/SymplecticTransfer/LocalHypotheses.lean) → [UnramifiedFamilies/WhittakerFamily](WhittakerFamily.lean) |
| LocalMeans | 1 | [LocalMeans/LocalValues](../LocalMeans/LocalValues.lean) → [UnramifiedFamilies/GammaMeasurable](GammaMeasurable.lean) |
| RepresentationTheory | 1 | [ClassFunctionDegree/CompactnessAndTorus](../../RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus.lean) → [UnramifiedFamilies/WhittakerFamily](WhittakerFamily.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 15 | [UnramifiedFamilies/SymmetricMeasurability](SymmetricMeasurability.lean) → [UnramifiedWhittaker/ConjugateParameters](../../PadicGroups/UnramifiedWhittaker/ConjugateParameters.lean) |
| HeckeAlgebras | 4 | [UnramifiedFamilies/SatakeExpansions](SatakeExpansions.lean) → [SatakePowerSums/Main](../../HeckeAlgebras/SatakePowerSums/Main.lean) |
| SolubleLayers | 4 | [UnramifiedFamilies/LocalFamily](LocalFamily.lean) → [InertTestFunctions/WhittakerValue](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions/WhittakerValue.lean) |
| CompactMeans | 2 | [UnramifiedFamilies/WhittakerFamily](WhittakerFamily.lean) → [CompactMeans/Basic](../CompactMeans/Basic.lean) |
| ConditionalForms | 2 | [UnramifiedFamilies/SatakeExpansions](SatakeExpansions.lean) → [ConditionalForms/Part27](../ConditionalForms/Part27.lean) |
