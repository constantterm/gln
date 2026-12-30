# Determinant Slices

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.DeterminantSlices</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 329 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [TranslationInvariance](TranslationInvariance.lean), imported by [ForcedZeros/OnePlace/Part01](../../ForcedZeros/OnePlace/Part01.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantSlices/TranslationInvariance](TranslationInvariance.lean) → [OnePlace/Part01](../../ForcedZeros/OnePlace/Part01.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TranslationInvariance.lean](TranslationInvariance.lean#L21) at line 21

~~~lean
theorem main : St_trans := by
~~~

From [PeriodTranslation.lean](PeriodTranslation.lean#L38) at line 38

~~~lean
theorem per_right (hl : IdeleLogNormProperties k) (ho : OmApi k n) (hm : MatApi (Ad k) n) (hm' : MatApi k n) (tr : St_trans) (hr : St_right)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
