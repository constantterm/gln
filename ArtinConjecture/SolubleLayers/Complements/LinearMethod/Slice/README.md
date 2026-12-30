# Slice

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Slice</code>

**Scope.** 5 local files, 6 Lean files including subdirectories, 469 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 structure, 18 theorem.

## Reading path

One exit from this directory is [MeasureOfLayers](MeasureOfLayers.lean), imported by [LinearMethod/GaloisRepresentations/Bundles](../GaloisRepresentations/Bundles.lean). Follow that import in reverse to see the surrounding argument.

[Slice/MeasureOfLayers](MeasureOfLayers.lean) → [GaloisRepresentations/Bundles](../GaloisRepresentations/Bundles.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Forms.Euler.coeff_zero`

In a related module on the import path, [Families.Norm](../Families/Norm.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : X . \mathsf{Euler} \thinspace \nu \thinspace w \thinspace P )$

The conclusion is

$$
P . \mathsf{coeff} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Forms.Euler.coeff_zero
    (h : X.Euler ν w P) :
    P.coeff 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Norm"]
    m1["Congruences.Tower"]
    m2["PrimitiveLevel"]
    m3["Families.Tower"]
    m4["MeasureOfLayers"]
    m5["AutomorphicTwists"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Families.Norm](../Families/Norm.lean) · [Congruences.Tower](Congruences/Tower.lean) · [TowerLaws.PrimitiveLevel](../../../LinearMethod/Slice/TowerLaws/PrimitiveLevel.lean) · [Families.Tower](../Families/Tower.lean) · [Slice.MeasureOfLayers](MeasureOfLayers.lean) · [Families.AutomorphicTwists](../Families/AutomorphicTwists.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Congruences](Congruences/README.md) | 1 | [<code>cong</code>](Congruences/Tower.lean#L78) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sign.lean](Sign.lean) | — | [<code>SliceTheory.Meas.of_sign</code>](Sign.lean#L76) | [Slice/Sign](../../../LinearMethod/Slice/Sign.lean) |
| [MeasureOfLayers.lean](MeasureOfLayers.lean) | — | [<code>Meas.of_layers</code>](MeasureOfLayers.lean#L87) | [Slice/TowerLaws](../../../LinearMethod/Slice/TowerLaws.lean) |
| [GaussianDefs.lean](GaussianDefs.lean) | [<code>GaussAt</code>](GaussianDefs.lean#L19) | — | [Slice/Purity](../../../LinearMethod/Slice/Purity.lean) |
| [PurityTransfer.lean](PurityTransfer.lean) | — | [<code>pure</code>](PurityTransfer.lean#L107) | [GaussianDefs](GaussianDefs.lean) |
| [GaloisSystem.lean](GaloisSystem.lean) | — | [<code>isTrue</code>](GaloisSystem.lean#L20) | [Slice/GaloisSlices](../../../LinearMethod/Slice/GaloisSlices.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 9 | [Families/Norm](../Families/Norm.lean) → [Slice/MeasureOfLayers](MeasureOfLayers.lean) |
| Purity | 9 | [Model/Main](../Purity/Model/Main.lean) → [Slice/PurityTransfer](PurityTransfer.lean) |
| LinearMethod | 6 | [Slice/TowerLaws](../../../LinearMethod/Slice/TowerLaws.lean) → [Slice/MeasureOfLayers](MeasureOfLayers.lean) |
| FixedPrimes | 1 | [FixedPrimes/ArtinNorm](../FixedPrimes/ArtinNorm.lean) → [Slice/MeasureOfLayers](MeasureOfLayers.lean) |
| Slices | 1 | [Slices/ThetaPrimitive](../Slices/ThetaPrimitive.lean) → [Slice/GaloisSystem](GaloisSystem.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 5 | [Slice/MeasureOfLayers](MeasureOfLayers.lean) → [Purity/Statement](../Purity/Statement.lean) |
| Bundles | 3 | [Slice/GaloisSystem](GaloisSystem.lean) → [Bundles/AmplePure](../Bundles/AmplePure.lean) |
| GaloisRepresentations | 1 | [Slice/MeasureOfLayers](MeasureOfLayers.lean) → [GaloisRepresentations/Bundles](../GaloisRepresentations/Bundles.lean) |
