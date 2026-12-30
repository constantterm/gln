# Descent

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.Descent</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,262 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 20 theorem, 46 lemma.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Continuity](Continuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [Descent.GroupMeasure](GroupMeasure.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IwasawaMaximalMinorBound`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    IwasawaMaximalMinorBound
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Majorants"]
    m1["GroupMeasure"]
    m2["EntryBound"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArchimedeanRankinSelberg.Majorants](../../../ArchimedeanRankinSelberg/Majorants.lean) · [Descent.GroupMeasure](GroupMeasure.lean) · [Iwasawa.EntryBound](../../ArchimedeanWhittakerIntegrals/Iwasawa/EntryBound.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactSupportBound.lean](CompactSupportBound.lean) | — | [<code>bd_of</code>](CompactSupportBound.lean#L40) | [ArchimedeanRankinSelberg/Descent](../../../ArchimedeanRankinSelberg/Descent.lean) |
| [InversionInvariance.lean](InversionInvariance.lean) | [<code>jl</code>](InversionInvariance.lean#L65) | [<code>IU_comp_inv</code>](InversionInvariance.lean#L98) | [ArchimedeanRankinSelberg/Descent](../../../ArchimedeanRankinSelberg/Descent.lean) |
| [GroupMeasure.lean](GroupMeasure.lean) | — | [<code>main</code>](GroupMeasure.lean#L13) | [ArchimedeanRankinSelberg/Majorants](../../../ArchimedeanRankinSelberg/Majorants.lean) |
| [ParametricContinuity.lean](ParametricContinuity.lean) | — | [<code>par</code>](ParametricContinuity.lean#L100) | [RowReduction/DeterminantLemmas](../../ArchimedeanWhittakerIntegrals/RowReduction/DeterminantLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L15) | [ArchimedeanRankinSelberg/Localisation](../../../ArchimedeanRankinSelberg/Localisation.lean) |
| [TemperateShear.lean](TemperateShear.lean) | [<code>sf</code>](TemperateShear.lean#L14) | [<code>exists_norm_le_mul_one_add_norm_ph_pow</code>](TemperateShear.lean#L41) | [CompactSupportBound](CompactSupportBound.lean) |
| [ConvolutionIdentity.lean](ConvolutionIdentity.lean) | — | [<code>star</code>](ConvolutionIdentity.lean#L56) | [InversionInvariance](InversionInvariance.lean) |
| [KernelBound.lean](KernelBound.lean) | — | [<code>kB</code>](KernelBound.lean#L74) | [ParametricContinuity](ParametricContinuity.lean) |
| [SchwartzProduct.lean](SchwartzProduct.lean) | [<code>MM</code>](SchwartzProduct.lean#L14) | [<code>abs</code>](SchwartzProduct.lean#L55) | [TemperateShear](TemperateShear.lean) |
| [LeftIntegralIdentity.lean](LeftIntegralIdentity.lean) | — | [<code>core</code>](LeftIntegralIdentity.lean#L13) | [ConvolutionIdentity](ConvolutionIdentity.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L44) | [KernelBound](KernelBound.lean) |
| [SchwartzFunction.lean](SchwartzFunction.lean) | [<code>pr1</code>](SchwartzFunction.lean#L12) | [<code>main</code>](SchwartzFunction.lean#L37) | [SchwartzProduct](SchwartzProduct.lean) |
| [LeftConvergence.lean](LeftConvergence.lean) | — | [<code>hP</code>](LeftConvergence.lean#L47) | [LeftIntegralIdentity](LeftIntegralIdentity.lean) |
| [LeftSide.lean](LeftSide.lean) | — | [<code>main</code>](LeftSide.lean#L12) | [LeftConvergence](LeftConvergence.lean) |
| [RightSide.lean](RightSide.lean) | — | [<code>main</code>](RightSide.lean#L31) | [LeftConvergence](LeftConvergence.lean) |
| [TestFunctionUniqueness.lean](TestFunctionUniqueness.lean) | — | [<code>eq_of_forall_test_integral_units_eq</code>](TestFunctionUniqueness.lean#L45) | [TriangularIntegrals/RightFiniteness](../TriangularIntegrals/RightFiniteness.lean) |
| [Localisation.lean](Localisation.lean) | — | [<code>main</code>](Localisation.lean#L49) | [TestFunctionUniqueness](TestFunctionUniqueness.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 7 | [Iwasawa/EntryBound](../../ArchimedeanWhittakerIntegrals/Iwasawa/EntryBound.lean) → [Descent/GroupMeasure](GroupMeasure.lean) |
| ArchimedeanRankinSelberg | 6 | [ArchimedeanRankinSelberg/Localisation](../../../ArchimedeanRankinSelberg/Localisation.lean) → [Descent/Main](Main.lean) |
| TriangularIntegrals | 1 | [TriangularIntegrals/RightFiniteness](../TriangularIntegrals/RightFiniteness.lean) → [Descent/TestFunctionUniqueness](TestFunctionUniqueness.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [Descent/Continuity](Continuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [Descent/ConvolutionIdentity](ConvolutionIdentity.lean) → [EisensteinSeries/GaugeLemmas](../../ArchimedeanConverse/EisensteinSeries/GaugeLemmas.lean) |
| ArchimedeanModels | 1 | [Descent/InversionInvariance](InversionInvariance.lean) → [WhittakerCutoff/NormLeftMultiplication](../../ArchimedeanModels/RealGroups/WhittakerCutoff/NormLeftMultiplication.lean) |
| FunctionalEquation | 1 | [Descent/InversionInvariance](InversionInvariance.lean) → [FunctionalEquation/TwoBlockFubini](../FunctionalEquation/TwoBlockFubini.lean) |
| JacquetFunctionals | 1 | [Descent/InversionInvariance](InversionInvariance.lean) → [IntertwiningConstant/IntertwinerValue](../../JacquetFunctionals/IntertwiningConstant/IntertwinerValue.lean) |
