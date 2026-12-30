# Unramified Test Functions

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.UnramifiedTestFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 531 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [SplitPlaces](SplitPlaces.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedTestFunctions/SplitPlaces](SplitPlaces.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_maximalCompact_iff_bound`

In this directory, [UnramifiedTestFunctions.WhittakerTransformUnit](WhittakerTransformUnit.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : x . G \thinspace n \rbrace$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
g \in \mathbf{N1} . \mathsf{KO} \thinspace x . v \thinspace n \leftrightarrow \mathsf{Bd} \thinspace 0 \thinspace g \land \mathsf{Bd} \thinspace 0 \thinspace g^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_maximalCompact_iff_bound
    {g : x.G n} :
    g ∈ RamanujanSelberg.KO x.v n ↔ Bd 0 g ∧ Bd 0 g⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShearInvariance"]
    m1["WhittakerTransformUnit"]
    m2["UnitriangularIntegral"]
    m3["SmoothingCommutesKey"]
    m4["WhittakerMean"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnramifiedTestFunctions.ShearInvariance](../../../../GaloisFields/PadicGroups/UnramifiedTestFunctions/ShearInvariance.lean) · [UnramifiedTestFunctions.WhittakerTransformUnit](WhittakerTransformUnit.lean) · [UnramifiedTestFunctions.UnitriangularIntegral](../../../../GaloisFields/PadicGroups/UnramifiedTestFunctions/UnitriangularIntegral.lean) · [FunctionalCalculus.SmoothingCommutesKey](../../../../GaloisFields/HeckeAlgebras/FunctionalCalculus/SmoothingCommutesKey.lean) · [UnramifiedTestFunctions.WhittakerMean](WhittakerMean.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchurPolynomialOrthogonality.lean](SchurPolynomialOrthogonality.lean) | — | [<code>orth</code>](SchurPolynomialOrthogonality.lean#L57) | [WeylIntegralMean/TorusContinuity](../../../../GaloisFields/RepresentationTheory/WeylIntegralMean/TorusContinuity.lean) |
| [WhittakerTransformUnit.lean](WhittakerTransformUnit.lean) | [<code>IsUpperUnitriangular₈</code>](WhittakerTransformUnit.lean#L16) | [<code>orb_diagonalElt</code>](WhittakerTransformUnit.lean#L242) | [UnramifiedWhittaker/IwasawaDecomposition](../../../../GaloisFields/PadicGroups/UnramifiedWhittaker/IwasawaDecomposition.lean) |
| [WhittakerMean.lean](WhittakerMean.lean) | — | [<code>KMean0_holds</code>](WhittakerMean.lean#L38) | [WhittakerTransformUnit](WhittakerTransformUnit.lean) |
| [UnramifiedFamilies.lean](UnramifiedFamilies.lean) | — | [<code>UnrFamSt_holds</code>](UnramifiedFamilies.lean#L63) | [InertTestFunctions/GammaMeasurable](../InertTestFunctions/GammaMeasurable.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>split_testFunctions_holds</code>](SplitPlaces.lean#L11) | [UnramifiedFamilies](UnramifiedFamilies.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 21 | [SatakePowerSums/Main](../../../../GaloisFields/HeckeAlgebras/SatakePowerSums/Main.lean) → [UnramifiedTestFunctions/SplitPlaces](SplitPlaces.lean) |
| InertTestFunctions | 1 | [InertTestFunctions/GammaMeasurable](../InertTestFunctions/GammaMeasurable.lean) → [UnramifiedTestFunctions/UnramifiedFamilies](UnramifiedFamilies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [UnramifiedTestFunctions/SplitPlaces](SplitPlaces.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |
