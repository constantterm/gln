# Spherical Vectors

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SphericalVectors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 199 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 59 def.

## Reading path

One exit from this directory is [ArchimedeanGlobal](ArchimedeanGlobal.lean), imported by [Proofs/SphericalVectors/Level](../Proofs/SphericalVectors/Level.lean). Follow that import in reverse to see the surrounding argument.

[SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) → [SphericalVectors/Level](../Proofs/SphericalVectors/Level.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fourierCoefficient_zero₃`

In a related module on the import path, [Archimedean.WhittakerTranslation](../Proofs/SphericalVectors/Archimedean/WhittakerTranslation.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : k )$

- $( j : \mathbb{N} )$

The conclusion is

$$
\mathsf{coF} \thinspace c \thinspace ( 0 : G \thinspace k \thinspace n \to \mathbb{C} ) \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fourierCoefficient_zero₃
    (c : k)
    (j : ℕ) :
    coF c (0 : G k n → ℂ) j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanGlobal"]
    m1["WhittakerTranslation"]
    m2["ArchimedeanLocal"]
    m3["SelfDualMeasures"]
    m4["VectorWithLevel"]
    m5["ComplexPlaces"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[SphericalVectors.ArchimedeanGlobal](ArchimedeanGlobal.lean) · [Archimedean.WhittakerTranslation](../Proofs/SphericalVectors/Archimedean/WhittakerTranslation.lean) · [SphericalVectors.ArchimedeanLocal](ArchimedeanLocal.lean) · [ArchimedeanParameters.SelfDualMeasures](../ArchimedeanParameters/SelfDualMeasures.lean) · [ArchimedeanParameters.VectorWithLevel](../ArchimedeanParameters/VectorWithLevel.lean) · [SphericalVectors.ComplexPlaces](ComplexPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanLocal.lean](ArchimedeanLocal.lean) | [<code>bK</code>](ArchimedeanLocal.lean#L14) | — | [JacquetFunctionals/SimpleRootFunctional](../JacquetFunctionals/SimpleRootFunctional.lean) |
| [WhittakerValue.lean](WhittakerValue.lean) | [<code>PositiveRootProduct</code>](WhittakerValue.lean#L11) | — | [GammaMultiplicativity/ZariskiDensityLaurent](../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [ArchimedeanGlobal.lean](ArchimedeanGlobal.lean) | [<code>ArchimedeanWeightedMeanProperties</code>](ArchimedeanGlobal.lean#L17) | — | [ArchimedeanLocal](ArchimedeanLocal.lean) |
| [CommonVector.lean](CommonVector.lean) | [<code>KeepsSatakeParametersAndLevels</code>](CommonVector.lean#L11) | — | [LocalIntertwining/IntertwiningOperator](../LocalIntertwining/IntertwiningOperator.lean) |
| [ComplexPlaces.lean](ComplexPlaces.lean) | [<code>IsUnitaryFixedAt₂</code>](ComplexPlaces.lean#L10) | — | [ArchimedeanGlobal](ArchimedeanGlobal.lean) |
| [UnramifiedPrincipalSeries.lean](UnramifiedPrincipalSeries.lean) | [<code>Sph</code>](UnramifiedPrincipalSeries.lean#L14) | — | [CommonVector](CommonVector.lean) |
| [InducedVectors.lean](InducedVectors.lean) | [<code>St_vec</code>](InducedVectors.lean#L11) | — | [UnramifiedPrincipalSeries](UnramifiedPrincipalSeries.lean) |
| [DegreeOneInductions.lean](DegreeOneInductions.lean) | [<code>St_hI1</code>](DegreeOneInductions.lean#L13) | — | [InducedVectors](InducedVectors.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/SelfDualMeasures](../ArchimedeanParameters/SelfDualMeasures.lean) → [SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) |
| ArchimedeanRankinSelberg | 2 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [SphericalVectors/ArchimedeanLocal](ArchimedeanLocal.lean) |
| Background | 2 | [Background/SphericalAtRealPlace](../Background/SphericalAtRealPlace.lean) → [SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/AdelicBasics](../EigenvectorFromZeros/AdelicBasics.lean) → [SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) |
| LocalIntertwining | 2 | [LocalIntertwining/IntertwiningOperator](../LocalIntertwining/IntertwiningOperator.lean) → [SphericalVectors/CommonVector](CommonVector.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 51 | [SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) → [Archimedean/OrthogonalFixedForms](../Proofs/SphericalVectors/Archimedean/OrthogonalFixedForms.lean) |
| ClassicalMaassForms | 1 | [SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) → [ClassicalMaassForms/EigenformInfinitePlace](../ClassicalMaassForms/EigenformInfinitePlace.lean) |
| NumberFields | 1 | [SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) → [MaassNewformsLeastEigenvalue/Steps](../NumberFields/AutomorphicForms/MaassNewformsLeastEigenvalue/Steps.lean) |
| SolubleTowers | 1 | [SphericalVectors/DegreeOneInductions](DegreeOneInductions.lean) → [SolubleTowers/IsobaricSums](../SolubleTowers/IsobaricSums.lean) |
| TemperedSphericalParameters | 1 | [SphericalVectors/ArchimedeanLocal](ArchimedeanLocal.lean) → [TemperedSphericalParameters/Statement](../TemperedSphericalParameters/Statement.lean) |
