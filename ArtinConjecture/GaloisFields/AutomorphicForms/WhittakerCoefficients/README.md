# Whittaker Coefficients

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.WhittakerCoefficients</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 966 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 37 theorem.

## Reading path

One exit from this directory is [Injectivity](Injectivity.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerCoefficients/Injectivity](Injectivity.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unitriangularGL_val₂`

In this directory, [WhittakerCoefficients.RationalInvariance](RationalInvariance.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

- $( \mathsf{hM} : M . \mathbf{N1} \thinspace \mathsf{id} )$

- $( \mathsf{hd} : \forall i , M \thinspace i \thinspace i = 1 )$

Here $\mathbf{N1}$ denotes `BlockTriangular`.

The conclusion is

$$
( \mathsf{unU} \thinspace M \thinspace \mathsf{hM} \thinspace \mathsf{hd} ) . \mathsf{val} = M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unitriangularGL_val₂
    (M : Matrix (Fin n) (Fin n) K)
    (hM : M.BlockTriangular id)
    (hd : ∀ i, M i i = 1) :
    (unU M hM hd).val = M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShearStep"]
    m1["RationalInvariance"]
    m2["RightInvariantIntegral"]
    m3["InductionStep"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WhittakerCoefficients.ShearStep](ShearStep.lean) · [WhittakerCoefficients.RationalInvariance](RationalInvariance.lean) · [WhittakerCoefficients.RightInvariantIntegral](RightInvariantIntegral.lean) · [WhittakerCoefficients.InductionStep](InductionStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralSplitting.lean](IntegralSplitting.lean) | — | [<code>int_split</code>](IntegralSplitting.lean#L66) | <code>Mathlib</code> |
| [ColumnConjugation.lean](ColumnConjugation.lean) | [<code>xe</code>](ColumnConjugation.lean#L30) | [<code>exists_unipotent_mul_columnMatrix_eq</code>](ColumnConjugation.lean#L32) | [WhittakerNonvanishing/Invariance](../WhittakerNonvanishing/Invariance.lean) |
| [ShearStep.lean](ShearStep.lean) | [<code>rev</code>](ShearStep.lean#L15) | [<code>shear_step</code>](ShearStep.lean#L42) | [ColumnConjugation](ColumnConjugation.lean) |
| [RationalInvariance.lean](RationalInvariance.lean) | [<code>unU</code>](RationalInvariance.lean#L10) | [<code>columnIntegral_rational_unitriangular_invariant</code>](RationalInvariance.lean#L16) | [ShearStep](ShearStep.lean) |
| [RightInvariantIntegral.lean](RightInvariantIntegral.lean) | — | [<code>int_right</code>](RightInvariantIntegral.lean#L64) | [RationalInvariance](RationalInvariance.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>step</code>](InductionStep.lean#L10) | [RightInvariantIntegral](RightInvariantIntegral.lean) |
| [UnipotentTranslate.lean](UnipotentTranslate.lean) | — | [<code>whittakerCoefficient_rightTranslate_unipotent</code>](UnipotentTranslate.lean#L54) | [LocalKernels/UnipotentTranslation](../../Statements/LocalKernels/UnipotentTranslation.lean) |
| [ColumnIntegralsVanish.lean](ColumnIntegralsVanish.lean) | — | [<code>columnIntegral_eq_zero_of_whittaker_eq_zero</code>](ColumnIntegralsVanish.lean#L37) | [InductionStep](InductionStep.lean) |
| [LeftEquivariance.lean](LeftEquivariance.lean) | — | [<code>whittakerCoefficient_unipotent_mul</code>](LeftEquivariance.lean#L51) | [UnipotentTranslate](UnipotentTranslate.lean) |
| [LocalTranslate.lean](LocalTranslate.lean) | — | [<code>k1</code>](LocalTranslate.lean#L21) | [UnipotentTranslate](UnipotentTranslate.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.TensorDecompositionPieces.whittakerCoefficientInjective₂_holds</code>](Injectivity.lean#L5) | [ColumnIntegralsVanish](ColumnIntegralsVanish.lean) |
| [RightAverage.lean](RightAverage.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.nRightAvg_holds</code>](RightAverage.lean#L14) | [LocalTranslate](LocalTranslate.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralKernel | 6 | [SpectralKernel/SpectralMeasureCombination](../SpectralKernel/SpectralMeasureCombination.lean) → [WhittakerCoefficients/RightAverage](RightAverage.lean) |
| Adeles | 5 | [AdditiveCharacter/Nondegenerate](../../Adeles/AdditiveCharacter/Nondegenerate.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](ColumnIntegralsVanish.lean) |
| Statements | 3 | [TensorProductTheorem/Pieces](../../Statements/TensorProductTheorem/Pieces.lean) → [WhittakerCoefficients/Injectivity](Injectivity.lean) |
| MeasureTheory | 2 | [ProductMeasures/ShearInvariance](../../MeasureTheory/ProductMeasures/ShearInvariance.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](ColumnIntegralsVanish.lean) |
| SpanOfForm | 2 | [SpanOfForm/CuspidalRepresentation](../SpanOfForm/CuspidalRepresentation.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](ColumnIntegralsVanish.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [WhittakerCoefficients/Injectivity](Injectivity.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| Adeles | 1 | [WhittakerCoefficients/LeftEquivariance](LeftEquivariance.lean) → [MatrixComponents/LocalInclusion](../../Adeles/MatrixComponents/LocalInclusion.lean) |
| LocalComponents | 1 | [WhittakerCoefficients/ColumnIntegralsVanish](ColumnIntegralsVanish.lean) → [LocalComponents/LocalReplacement](../LocalComponents/LocalReplacement.lean) |
