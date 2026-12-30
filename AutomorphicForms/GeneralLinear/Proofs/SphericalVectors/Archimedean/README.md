# Archimedean

[Project guide](../../../../../README.md) · [Up to SphericalVectors](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalVectors.Archimedean</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,231 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 85 theorem, 7 lemma.

## Reading path

One exit from this directory is [AveragedIntegral](AveragedIntegral.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Archimedean/AveragedIntegral](AveragedIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fourierCoefficient_zero₃`

In this directory, [Archimedean.WhittakerTranslation](WhittakerTranslation.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Spherical"]
    m3["Assembly"]
    m4["Level"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SphericalVectors.ArchimedeanGlobal](../../../SphericalVectors/ArchimedeanGlobal.lean) · [Archimedean.WhittakerTranslation](WhittakerTranslation.lean) · [Archimedean.Spherical](Spherical.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [SphericalVectors.Level](../Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AveragedIntegral.lean](AveragedIntegral.lean) | — | [<code>main</code>](AveragedIntegral.lean#L35) | [SphericalVectors/ArchimedeanLocal](../../../SphericalVectors/ArchimedeanLocal.lean) |
| [BetaIntegral.lean](BetaIntegral.lean) | [<code>BetaIntegrand</code>](BetaIntegral.lean#L11) | [<code>main</code>](BetaIntegral.lean#L83) | [SphericalVectors/ArchimedeanLocal](../../../SphericalVectors/ArchimedeanLocal.lean) |
| [GammaNonvanishing.lean](GammaNonvanishing.lean) | — | [<code>main</code>](GammaNonvanishing.lean#L33) | [SphericalVectors/ArchimedeanLocal](../../../SphericalVectors/ArchimedeanLocal.lean) |
| [JacquetFunctional.lean](JacquetFunctional.lean) | — | [<code>main</code>](JacquetFunctional.lean#L33) | [SphericalVectors/ArchimedeanLocal](../../../SphericalVectors/ArchimedeanLocal.lean) |
| [Signs.lean](Signs.lean) | [<code>sg</code>](Signs.lean#L18) | [<code>main</code>](Signs.lean#L67) | [SphericalVectors/ArchimedeanLocal](../../../SphericalVectors/ArchimedeanLocal.lean) |
| [UnitaryWeight.lean](UnitaryWeight.lean) | — | [<code>main</code>](UnitaryWeight.lean#L81) | [SphericalVectors/ArchimedeanLocal](../../../SphericalVectors/ArchimedeanLocal.lean) |
| [OrthogonalFixedForms.lean](OrthogonalFixedForms.lean) | — | [<code>main</code>](OrthogonalFixedForms.lean#L14) | [SphericalVectors/ArchimedeanGlobal](../../../SphericalVectors/ArchimedeanGlobal.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L11) | [SphericalVectors/ArchimedeanGlobal](../../../SphericalVectors/ArchimedeanGlobal.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L30) | [SphericalVectors/ArchimedeanGlobal](../../../SphericalVectors/ArchimedeanGlobal.lean) |
| [WhittakerTranslation.lean](WhittakerTranslation.lean) | — | [<code>wf_tr</code>](WhittakerTranslation.lean#L38) | [SphericalVectors/ArchimedeanGlobal](../../../SphericalVectors/ArchimedeanGlobal.lean) |
| [MeanFubini.lean](MeanFubini.lean) | — | [<code>fubini_avg_compact_mean_eq_integral_avg</code>](MeanFubini.lean#L49) | [GodementJacquet/CoefficientFubini](../../ArchimedeanParameters/GodementJacquet/CoefficientFubini.lean) |
| [Spherical.lean](Spherical.lean) | — | [<code>main</code>](Spherical.lean#L9) | [WhittakerTranslation](WhittakerTranslation.lean) |
| [ComplexPlace.lean](ComplexPlace.lean) | — | [<code>main</code>](ComplexPlace.lean#L46) | [SphericalVectors/ComplexPlaces](../../../SphericalVectors/ComplexPlaces.lean) |
| [UnitaryConjugation.lean](UnitaryConjugation.lean) | — | [<code>main</code>](UnitaryConjugation.lean#L17) | [SphericalVectors/ComplexPlaces](../../../SphericalVectors/ComplexPlaces.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L11) | [GodementJacquet/Coefficients](../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) |
| [Mean.lean](Mean.lean) | — | [<code>main</code>](Mean.lean#L29) | [MeanFubini](MeanFubini.lean) |
| [Rotations.lean](Rotations.lean) | — | [<code>fix</code>](Rotations.lean#L53) | [Intertwiners/Homogeneity](../../JacquetFunctionals/Intertwiners/Homogeneity.lean) |
| [JacquetFunctionalStep.lean](JacquetFunctionalStep.lean) | — | [<code>main</code>](JacquetFunctionalStep.lean#L53) | [Rotations](Rotations.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalVectors | 15 | [SphericalVectors/ArchimedeanGlobal](../../../SphericalVectors/ArchimedeanGlobal.lean) → [Archimedean/OrthogonalFixedForms](OrthogonalFixedForms.lean) |
| ArchimedeanParameters | 3 | [GodementJacquet/Coefficients](../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [Archimedean/Part02](Part02.lean) |
| ArchimedeanRankinSelberg | 2 | [FunctionalEquation/WhittakerFunctions](../../ArchimedeanRankinSelberg/FunctionalEquation/WhittakerFunctions.lean) → [Archimedean/AveragedIntegral](AveragedIntegral.lean) |
| EisensteinSums | 2 | [FourierCoefficients/Continuity](../../EisensteinSums/FourierCoefficients/Continuity.lean) → [Archimedean/MeanFubini](MeanFubini.lean) |
| ComplexPlaces | 1 | [ComplexPlaces/Conjugation](../../ComplexPlaces/Conjugation.lean) → [Archimedean/UnitaryConjugation](UnitaryConjugation.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 13 | [Archimedean/AveragedIntegral](AveragedIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| TemperedSphericalParameters | 2 | [Archimedean/UnitaryConjugation](UnitaryConjugation.lean) → [TemperedSphericalParameters/SphericalTemperedness](../../TemperedSphericalParameters/SphericalTemperedness.lean) |
