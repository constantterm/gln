# Local Factors

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LocalFactors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FactorParameters](FactorParameters.lean), imported by [AutomorphicForms/HarmonicCochains/CoefficientCochains](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/CoefficientCochains.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/FactorParameters](FactorParameters.lean) → [HarmonicCochains/CoefficientCochains](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/CoefficientCochains.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.CochainHighestWeightDetection.locXOf_holds`

In this directory, [LocalFactors.FactorParameters](FactorParameters.lean#L74) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CochainHighestWeightDetection`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{LocXOf}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.CochainHighestWeightDetection.locXOf_holds :
    ArtinGalois.CochainHighestWeightDetection.LocXOf
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TrivialCoefficients"]
    m1["FactorParameters"]
    m2["WeightZero"]
    m3["CochainParameters"]
    m4["CoefficientCochains"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ComplexGLnCohomology.TrivialCoefficients](../../../../Functoriality/SmallRank/RealGroups/ComplexGLnCohomology/TrivialCoefficients.lean) · [LocalFactors.FactorParameters](FactorParameters.lean) · [ArchimedeanComponent.WeightZero](../../../../Functoriality/SmallRank/AutomorphicForms/ArchimedeanComponent/WeightZero.lean) · [HarmonicModule.CochainParameters](../HarmonicModule/CochainParameters.lean) · [HarmonicCochains.CoefficientCochains](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/CoefficientCochains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorParameters.lean](FactorParameters.lean) | — | [<code>ArtinGalois.CochainHighestWeightDetection.locXOf_holds</code>](FactorParameters.lean#L74) | [KTypes/HighestWeightLocal](../../Statements/KTypes/HighestWeightLocal.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [ArchimedeanComponent/WeightZero](../../../../Functoriality/SmallRank/AutomorphicForms/ArchimedeanComponent/WeightZero.lean) → [LocalFactors/FactorParameters](FactorParameters.lean) |
| HarmonicModule | 1 | [HarmonicModule/CochainParameters](../HarmonicModule/CochainParameters.lean) → [LocalFactors/FactorParameters](FactorParameters.lean) |
| Reciprocity | 1 | [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) → [LocalFactors/FactorParameters](FactorParameters.lean) |
| Statements | 1 | [KTypes/HighestWeightLocal](../../Statements/KTypes/HighestWeightLocal.lean) → [LocalFactors/FactorParameters](FactorParameters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [LocalFactors/FactorParameters](FactorParameters.lean) → [HarmonicCochains/CoefficientCochains](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/CoefficientCochains.lean) |
