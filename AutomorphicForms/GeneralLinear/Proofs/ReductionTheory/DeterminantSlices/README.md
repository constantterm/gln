# Determinant Slices

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.DeterminantSlices</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 329 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [TranslationInvariance](TranslationInvariance.lean), imported by [ForcedZeros/OnePlace/Part01](../../ForcedZeros/OnePlace/Part01.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantSlices/TranslationInvariance](TranslationInvariance.lean) → [OnePlace/Part01](../../ForcedZeros/OnePlace/Part01.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lnd_zz_eq_self`

In this directory, [DeterminantSlices.PositiveVolume](PositiveVolume.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : \mathbf{N1} \thinspace k )$

- $( \mathsf{hm} : \mathsf{MatApi} \thinspace ( \mathsf{Ad} \thinspace k ) \thinspace n )$

- $( \mathsf{hn} : 0 \lt n )$

- $( t : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `IdeleLogNormProperties`, $\mathbf{N2}$ denotes `centralRealScalar`.

The conclusion is

$$
\mathsf{lnd} \thinspace ( \mathbf{N2} \thinspace k \thinspace n \thinspace t ) = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lnd_zz_eq_self
    (hl : IdeleLogNormProperties k)
    (hm : MatApi (Ad k) n)
    (hn : 0 < n)
    (t : ℝ) :
    lnd (centralRealScalar k n t) = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentialIntegral"]
    m1["PositiveVolume"]
    m2["ScalarMatrices"]
    m3["PeriodTranslation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DeterminantSlices.ExponentialIntegral](ExponentialIntegral.lean) · [DeterminantSlices.PositiveVolume](PositiveVolume.lean) · [TwistsAndConjugates.ScalarMatrices](../../TwistsAndConjugates/ScalarMatrices.lean) · [DeterminantSlices.PeriodTranslation](PeriodTranslation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialIntegral.lean](ExponentialIntegral.lean) | — | [<code>expo</code>](ExponentialIntegral.lean#L51) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [TranslationInvariance.lean](TranslationInvariance.lean) | — | [<code>main</code>](TranslationInvariance.lean#L21) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [PositiveVolume.lean](PositiveVolume.lean) | [<code>centralRealScalar</code>](PositiveVolume.lean#L14) | [<code>pos</code>](PositiveVolume.lean#L49) | [ExponentialIntegral](ExponentialIntegral.lean) |
| [PeriodTranslation.lean](PeriodTranslation.lean) | [<code>DetCharacterTwist₂</code>](PeriodTranslation.lean#L12) | [<code>per_right</code>](PeriodTranslation.lean#L38) | [PositiveVolume](PositiveVolume.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L39) | [PeriodTranslation](PeriodTranslation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 2 | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) → [DeterminantSlices/TranslationInvariance](TranslationInvariance.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/ScalarMatrices](../../TwistsAndConjugates/ScalarMatrices.lean) → [DeterminantSlices/PositiveVolume](PositiveVolume.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 2 | [DeterminantSlices/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| ArchimedeanParameters | 1 | [DeterminantSlices/TranslationInvariance](TranslationInvariance.lean) → [InvariantMeasure/ClassTranslation](../../ArchimedeanParameters/InvariantMeasure/ClassTranslation.lean) |
| ConverseTheoremPreliminaries | 1 | [DeterminantSlices/PeriodTranslation](PeriodTranslation.lean) → [SpectralTheory/RealScalarSlab](../../ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean) |
| ForcedZeros | 1 | [DeterminantSlices/TranslationInvariance](TranslationInvariance.lean) → [OnePlace/Part01](../../ForcedZeros/OnePlace/Part01.lean) |
