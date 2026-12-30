# Volume Growth

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.VolumeGrowth</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 453 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 35 theorem.

## Reading path

One exit from this directory is [MainKey](MainKey.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[VolumeGrowth/MainKey](MainKey.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `decomp`

In this directory, [VolumeGrowth.ArchimedeanDecompositionKey](ArchimedeanDecompositionKey.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbf{N1} . G \thinspace k \thinspace r )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
g = \mathsf{gI} \thinspace ( \mathsf{pI} \thinspace g ) \cdot \mathsf{gF} \thinspace ( \mathsf{pF} \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem decomp
    (g : RamanujanSelberg.G k r) :
    g = gI (pI g) * gF (pF g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Generalised<br/>Eigenfunctions"]
    m1["Archimedean<br/>DecompositionKey"]
    m2["BoundedElementsKey"]
    m3["GridCoveringKey"]
    m4["Convolution"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PoincareSeries.GeneralisedEigenfunctions](../../AutomorphicForms/PoincareSeries/GeneralisedEigenfunctions.lean) · [VolumeGrowth.ArchimedeanDecompositionKey](ArchimedeanDecompositionKey.lean) · [VolumeGrowth.BoundedElementsKey](BoundedElementsKey.lean) · [VolumeGrowth.GridCoveringKey](GridCoveringKey.lean) · [Capelli.Convolution](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/Capelli/Convolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanDecompositionKey.lean](ArchimedeanDecompositionKey.lean) | [<code>InfiniteAdeles</code>](ArchimedeanDecompositionKey.lean#L10) | [<code>pF_eq_one_of_archG</code>](ArchimedeanDecompositionKey.lean#L90) | [PoincareSeries/GeneralisedEigenfunctions](../../AutomorphicForms/PoincareSeries/GeneralisedEigenfunctions.lean) |
| [BoundedElementsKey.lean](BoundedElementsKey.lean) | [<code>evW</code>](BoundedElementsKey.lean#L10) | [<code>infinitePart_mem_boundedArchimedeanElements</code>](BoundedElementsKey.lean#L134) | [ArchimedeanDecompositionKey](ArchimedeanDecompositionKey.lean) |
| [GridCoveringKey.lean](GridCoveringKey.lean) | [<code>cell</code>](GridCoveringKey.lean#L21) | [<code>cover</code>](GridCoveringKey.lean#L54) | [BoundedElementsKey](BoundedElementsKey.lean) |
| [PolynomialBoundKey.lean](PolynomialBoundKey.lean) | — | [<code>main</code>](PolynomialBoundKey.lean#L28) | [GridCoveringKey](GridCoveringKey.lean) |
| [MainKey.lean](MainKey.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Kx.haarPolynomialVolumeGrowthClaim_holds</code>](MainKey.lean#L5) | [PolynomialBoundKey](PolynomialBoundKey.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [PoincareSeries/GeneralisedEigenfunctions](../../AutomorphicForms/PoincareSeries/GeneralisedEigenfunctions.lean) → [VolumeGrowth/ArchimedeanDecompositionKey](ArchimedeanDecompositionKey.lean) |
| Statements | 1 | [SpectralDecomposition/JointSpectralRepresentation](../../Statements/SpectralDecomposition/JointSpectralRepresentation.lean) → [VolumeGrowth/MainKey](MainKey.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [VolumeGrowth/MainKey](MainKey.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
