# Godement Jacquet

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.GodementJacquet</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,150 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 11 def, 1 instance, 84 theorem.

## Reading path

One exit from this directory is [CompactSupport](CompactSupport.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquet/CompactSupport](CompactSupport.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompactSupport.lean](CompactSupport.lean#L8) at line 8

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → CompactSupportZetaEntireNonzero := by
~~~

From [LocalEquation.lean](LocalEquation.lean#L11) at line 11

~~~lean
theorem main : ArchimedeanModels.MellinZetaFunctionalEquation → ArchimedeanWhittakerIntegrals.St_kl → ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → InfinitePlacesFunctionalEquation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireQuotient.lean](EntireQuotient.lean) | — | [<code>glue</code>](EntireQuotient.lean#L21) | [ArchimedeanParameters/RamifiedTwist](../../../ArchimedeanParameters/RamifiedTwist.lean) |
| [EmbeddingContinuity.lean](EmbeddingContinuity.lean) | [<code>pjH</code>](EmbeddingContinuity.lean#L37) | [<code>continuous_prod_place_embedding</code>](EmbeddingContinuity.lean#L69) | [ArchimedeanParameters/MatrixCoefficients](../../../ArchimedeanParameters/MatrixCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L26) | [EntireQuotient](EntireQuotient.lean) |
| [Slices.lean](Slices.lean) | — | [<code>slice</code>](Slices.lean#L12) | [ArchimedeanParameters/MatrixCoefficients](../../../ArchimedeanParameters/MatrixCoefficients.lean) |
| [UnramifiedBound.lean](UnramifiedBound.lean) | — | [<code>main</code>](UnramifiedBound.lean#L42) | [ArchimedeanParameters/MatrixCoefficients](../../../ArchimedeanParameters/MatrixCoefficients.lean) |
| [CoefficientFubini.lean](CoefficientFubini.lean) | — | [<code>fubini_bounded_coefficient</code>](CoefficientFubini.lean#L26) | [EmbeddingContinuity](EmbeddingContinuity.lean) |
| [PlaceByPlace.lean](PlaceByPlace.lean) | [<code>uu</code>](PlaceByPlace.lean#L12) | [<code>turn</code>](PlaceByPlace.lean#L143) | [Slices](Slices.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>main</code>](Coefficients.lean#L86) | [CoefficientFubini](CoefficientFubini.lean) |
| [MellinNonvanishing.lean](MellinNonvanishing.lean) | [<code>be</code>](MellinNonvanishing.lean#L13) | [<code>k0_ex</code>](MellinNonvanishing.lean#L55) | [PlaceByPlace](PlaceByPlace.lean) |
| [IntegrandEnds.lean](IntegrandEnds.lean) | [<code>aE</code>](IntegrandEnds.lean#L14) | [<code>ZIi_inv_eq_FF_univ</code>](IntegrandEnds.lean#L109) | [MellinNonvanishing](MellinNonvanishing.lean) |
| [CompactSupportEntire.lean](CompactSupportEntire.lean) | [<code>InvertibleMatrixTuples</code>](CompactSupportEntire.lean#L16) | [<code>part1</code>](CompactSupportEntire.lean#L100) | [PlaceByPlace](PlaceByPlace.lean) |
| [LocalEquation.lean](LocalEquation.lean) | — | [<code>main</code>](LocalEquation.lean#L11) | [IntegrandEnds](IntegrandEnds.lean) |
| [CompactSupportNonvanishing.lean](CompactSupportNonvanishing.lean) | [<code>vv</code>](CompactSupportNonvanishing.lean#L24) | [<code>part2</code>](CompactSupportNonvanishing.lean#L43) | [CompactSupportEntire](CompactSupportEntire.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>main</code>](CompactSupport.lean#L8) | [CompactSupportNonvanishing](CompactSupportNonvanishing.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 5 | [ArchimedeanParameters/MatrixCoefficients](../../../ArchimedeanParameters/MatrixCoefficients.lean) → [GodementJacquet/Main](Main.lean) |
| ArchimedeanModels | 3 | [LocalZetaEquation/Integrability](../../ArchimedeanModels/LFunctions/LocalZetaEquation/Integrability.lean) → [GodementJacquet/IntegrandEnds](IntegrandEnds.lean) |
| GodementJacquet | 3 | [IwasawaDecomposition/DeterminantDensity](../../GodementJacquet/IwasawaDecomposition/DeterminantDensity.lean) → [GodementJacquet/CoefficientFubini](CoefficientFubini.lean) |
| AdelicAnalysis | 1 | [Adeles/IntegralClopen](../../AdelicAnalysis/Adeles/IntegralClopen.lean) → [GodementJacquet/EmbeddingContinuity](EmbeddingContinuity.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 20 | [GodementJacquet/Coefficients](Coefficients.lean) → [MatrixFourierTransform/FourierKernel](../../ArchimedeanModels/HarmonicAnalysis/MatrixFourierTransform/FourierKernel.lean) |
| EveryPlace | 4 | [GodementJacquet/CompactSupport](CompactSupport.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 3 | [GodementJacquet/CoefficientFubini](CoefficientFubini.lean) → [Kernels/GaugeScaling](../../ArchimedeanConverse/Kernels/GaugeScaling.lean) |
| ClassicalMaassForms | 2 | [GodementJacquet/CoefficientFubini](CoefficientFubini.lean) → [ClassicalMaassForms/KernelSpace](../../ClassicalMaassForms/KernelSpace.lean) |
| QuadraticCharacter | 2 | [GodementJacquet/EmbeddingContinuity](EmbeddingContinuity.lean) → [QuadraticCharacter/RealCharacter](../QuadraticCharacter/RealCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
