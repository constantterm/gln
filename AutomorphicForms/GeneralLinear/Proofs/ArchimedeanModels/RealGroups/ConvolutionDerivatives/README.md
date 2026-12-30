# Convolution Derivatives

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.ConvolutionDerivatives</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 481 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 7 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConvolutionDerivatives/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L102) at line 102

~~~lean
theorem main : ArchimedeanRankinSelberg.GroupIntegralTranslationInvariant → SmoothVectorsStableUnderDerivatives → St_int → KernelOperatorPreservesSmoothVectors := by
~~~

From [DistinctPlaces.lean](DistinctPlaces.lean#L79) at line 79

~~~lean
theorem fieldOther (htop : SmoothVectorsStableUnderDerivatives) (hint : St_int) {b i : ι} (hb : b ≠ i) (p : Fin f.n × Fin f.n × Bool) {F : GL (Fin f.n) 𝕜 → ℂ} (hF : Cpt (ex0 F))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialAction.lean](ExponentialAction.lean) | [<code>ac</code>](ExponentialAction.lean#L19) | [<code>mem_KK_of_ac_mem</code>](ExponentialAction.lean#L68) | [InducedSections/SmoothFunctions](../../../ArchimedeanRankinSelberg/InducedSections/SmoothFunctions.lean) |
| [DerivativeOfIntegral.lean](DerivativeOfIntegral.lean) | — | [<code>der</code>](DerivativeOfIntegral.lean#L53) | [ExponentialAction](ExponentialAction.lean) |
| [KernelBound.lean](KernelBound.lean) | [<code>LF</code>](KernelBound.lean#L20) | [<code>norm_groupIntegral_mul_le₂</code>](KernelBound.lean#L110) | [DerivativeOfIntegral](DerivativeOfIntegral.lean) |
| [DistinctPlaces.lean](DistinctPlaces.lean) | — | [<code>fieldOther</code>](DistinctPlaces.lean#L79) | [KernelBound](KernelBound.lean) |
| [Main.lean](Main.lean) | [<code>fo</code>](Main.lean#L14) | [<code>main</code>](Main.lean#L102) | [DistinctPlaces](DistinctPlaces.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 2 | [ArchimedeanRankinSelberg/BlockMeasures](../../../../ArchimedeanRankinSelberg/BlockMeasures.lean) → [ConvolutionDerivatives/DistinctPlaces](DistinctPlaces.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/WhittakerModel](../../../../ArchimedeanModels/WhittakerModel.lean) → [ConvolutionDerivatives/KernelBound](KernelBound.lean) |
| CapelliEigenvalues | 1 | [CapelliEigenvalues/EigenvectorExistence](../CapelliEigenvalues/EigenvectorExistence.lean) → [ConvolutionDerivatives/KernelBound](KernelBound.lean) |
| SmoothTopology | 1 | [SmoothTopology/DerivativeStability](../SmoothTopology/DerivativeStability.lean) → [ConvolutionDerivatives/DistinctPlaces](DistinctPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [ConvolutionDerivatives/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
