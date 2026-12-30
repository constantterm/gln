# Archimedean Test Function

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.ArchimedeanTestFunction</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 378 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 81 def, 1 instance.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Assembly/LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanTestFunction/Defs](Defs.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def IsInPrincipalSeries (l : Fin N → ℤ) (v : Matrix (Fin N) (Fin N) ℂ → ℂ) : Prop :=
~~~

From [CentralConvolution.lean](CentralConvolution.lean#L9) at line 9

~~~lean
def TestGL {N : ℕ} (h : Matrix (Fin N) (Fin N) ℂ → ℂ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsInPrincipalSeries</code>](Defs.lean#L10) | — | [SymmetricSpaceMinors/QuadraticConjugation](../../Statements/SymmetricSpaceMinors/QuadraticConjugation.lean) |
| [Steps.lean](Steps.lean) | [<code>PhiOf</code>](Steps.lean#L9) | — | [Defs](Defs.lean) |
| [FiniteVectorReduction.lean](FiniteVectorReduction.lean) | [<code>ArchimedeanTestFunctionOfWeak</code>](FiniteVectorReduction.lean#L6) | — | [Steps](Steps.lean) |
| [ReproducingFunction.lean](ReproducingFunction.lean) | [<code>RightConvolutionAction</code>](ReproducingFunction.lean#L9) | — | [Steps](Steps.lean) |
| [WhittakerNonvanishing.lean](WhittakerNonvanishing.lean) | [<code>KFiniteWhittakerNonvanishing</code>](WhittakerNonvanishing.lean#L9) | — | [FiniteVectorReduction](FiniteVectorReduction.lean) |
| [CentralConvolution.lean](CentralConvolution.lean) | [<code>TestGL</code>](CentralConvolution.lean#L9) | — | [ReproducingFunction](ReproducingFunction.lean) |
| [WhittakerNonvanishingConclusion.lean](WhittakerNonvanishingConclusion.lean) | [<code>KFiniteNonvanishingLargeGap</code>](WhittakerNonvanishingConclusion.lean#L9) | — | [WhittakerNonvanishing](WhittakerNonvanishing.lean) |
| [DerivativesDecay.lean](DerivativesDecay.lean) | [<code>rightDeriv₂</code>](DerivativesDecay.lean#L10) | — | [WhittakerNonvanishingConclusion](WhittakerNonvanishingConclusion.lean) |
| [UnitaryAveraging.lean](UnitaryAveraging.lean) | [<code>instMeasUnitary</code>](UnitaryAveraging.lean#L9) | — | [DerivativesDecay](DerivativesDecay.lean) |
| [AveragedVector.lean](AveragedVector.lean) | [<code>UnitaryAverageKFiniteSupportedOnGL</code>](AveragedVector.lean#L9) | — | [UnitaryAveraging](UnitaryAveraging.lean) |
| [PositivityInjectivity.lean](PositivityInjectivity.lean) | [<code>uB</code>](PositivityInjectivity.lean#L9) | — | [LocalIdentity/GenericityKirillov](../../PadicGroups/LocalIdentity/GenericityKirillov.lean) |
| [ColumnStep.lean](ColumnStep.lean) | [<code>ColumnInductionOfFourier</code>](ColumnStep.lean#L4) | — | [PositivityInjectivity](PositivityInjectivity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [LocalIdentity/GenericityKirillov](../../PadicGroups/LocalIdentity/GenericityKirillov.lean) → [ArchimedeanTestFunction/PositivityInjectivity](PositivityInjectivity.lean) |
| Statements | 1 | [SymmetricSpaceMinors/QuadraticConjugation](../../Statements/SymmetricSpaceMinors/QuadraticConjugation.lean) → [ArchimedeanTestFunction/Defs](Defs.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConvolutionFixedVector | 5 | [ArchimedeanTestFunction/CentralConvolution](CentralConvolution.lean) → [ConvolutionFixedVector/ApproximateIdentity](../ConvolutionFixedVector/ApproximateIdentity.lean) |
| OrbitDecay | 4 | [ArchimedeanTestFunction/ReproducingFunction](ReproducingFunction.lean) → [OrbitDecay/Hilbert90](../OrbitDecay/Hilbert90.lean) |
| OrthogonalIntegrals | 4 | [ArchimedeanTestFunction/PositivityInjectivity](PositivityInjectivity.lean) → [OrthogonalIntegrals/NormalisedSection](../OrthogonalIntegrals/NormalisedSection.lean) |
| UnitaryAverages | 4 | [ArchimedeanTestFunction/AveragedVector](AveragedVector.lean) → [UnitaryAverages/PrincipalSeriesAverage](../UnitaryAverages/PrincipalSeriesAverage.lean) |
| WhittakerInjectivity | 3 | [ArchimedeanTestFunction/PositivityInjectivity](PositivityInjectivity.lean) → [WhittakerInjectivity/FourierInjectivity](../WhittakerInjectivity/FourierInjectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
