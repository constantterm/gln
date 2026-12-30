# Frobenius

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.Frobenius</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [InertiaFrobenius](InertiaFrobenius.lean), imported by [AutomorphicForms/HarmonicCochains/InvariantCochainBound](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/InvariantCochainBound.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/InertiaFrobenius](InertiaFrobenius.lean) → [HarmonicCochains/InvariantCochainBound](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/InvariantCochainBound.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.CochainHighestWeightDetection.inertia_frobenius_holds`

In this directory, [Frobenius.InertiaFrobenius](InertiaFrobenius.lean#L42) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CochainHighestWeightDetection`, $\mathbf{N2}$ denotes `FrobeniusReciprocityCochains`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.CochainHighestWeightDetection.inertia_frobenius_holds :
    ArtinGalois.CochainHighestWeightDetection.FrobeniusReciprocityCochains
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixCoefficients"]
    m1["InertiaFrobenius"]
    m2["FrobeniusReciprocity02"]
    m3["InvariantCochainBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ComplexPlace.MatrixCoefficients](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/MatrixCoefficients.lean) · [Frobenius.InertiaFrobenius](InertiaFrobenius.lean) · [KTypes.FrobeniusReciprocity02](../../Statements/KTypes/FrobeniusReciprocity02.lean) · [HarmonicCochains.InvariantCochainBound](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/InvariantCochainBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaFrobenius.lean](InertiaFrobenius.lean) | — | [<code>ArtinGalois.CochainHighestWeightDetection.inertia_frobenius_holds</code>](InertiaFrobenius.lean#L42) | [KTypes/FrobeniusReciprocity02](../../Statements/KTypes/FrobeniusReciprocity02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [ComplexPlace/MatrixCoefficients](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/MatrixCoefficients.lean) → [Frobenius/InertiaFrobenius](InertiaFrobenius.lean) |
| Statements | 1 | [KTypes/FrobeniusReciprocity02](../../Statements/KTypes/FrobeniusReciprocity02.lean) → [Frobenius/InertiaFrobenius](InertiaFrobenius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Frobenius/InertiaFrobenius](InertiaFrobenius.lean) → [HarmonicCochains/InvariantCochainBound](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/InvariantCochainBound.lean) |
