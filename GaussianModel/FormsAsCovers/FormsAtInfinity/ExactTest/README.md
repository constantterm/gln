# Exact Test

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.ExactTest</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,881 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 9 structure, 133 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspFormClass/Tubes/Weights](../CuspFormClass/Tubes/Weights.lean). Follow that import in reverse to see the surrounding argument.

[ExactTest/Main](Main.lean) → [Tubes/Weights](../CuspFormClass/Tubes/Weights.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le`

In this directory, [ExactTest.LogLengthDivisor](LogLengthDivisor.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Frame} \thinspace n )$

Here $\mathbf{N1}$ denotes `EntriesBoundedBy`.

The conclusion is

$$
\exists R \ge 2 , F . \mathbf{N1}_{4} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le
    (F : Frame n) :
    ∃ R ≥ 2, F.EntriesBoundedBy₄ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["LogLengthDivisor"]
    m2["DivisorPowers"]
    m3["NearlyConstantFunctions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Polarisation.Main](../Polarisation/Main.lean) · [ExactTest.LogLengthDivisor](LogLengthDivisor.lean) · [ExactTest.DivisorPowers](DivisorPowers.lean) · [ExactTest.NearlyConstantFunctions](NearlyConstantFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedFormTest.lean](ClosedFormTest.lean) | [<code>IsGreen</code>](ClosedFormTest.lean#L13) | [<code>givesTest</code>](ClosedFormTest.lean#L46) | [ThomForm/ClosedFormDecomposition](../ThomForm/ClosedFormDecomposition.lean) |
| [LogLengthDivisor.lean](LogLengthDivisor.lean) | [<code>period</code>](LogLengthDivisor.lean#L14) | [<code>over_period</code>](LogLengthDivisor.lean#L90) | [Polarisation/Main](../Polarisation/Main.lean) |
| [DivisorPowers.lean](DivisorPowers.lean) | [<code>part</code>](DivisorPowers.lean#L33) | [<code>presents_volume</code>](DivisorPowers.lean#L142) | [LogLengthDivisor](LogLengthDivisor.lean) |
| [NearlyConstantFunctions.lean](NearlyConstantFunctions.lean) | [<code>Lifted</code>](NearlyConstantFunctions.lean#L19) | [<code>fades</code>](NearlyConstantFunctions.lean#L88) | [LogLengthDivisor](LogLengthDivisor.lean) |
| [LocalDerivativeBounds.lean](LocalDerivativeBounds.lean) | [<code>Mild</code>](LocalDerivativeBounds.lean#L12) | [<code>temperate_invar</code>](LocalDerivativeBounds.lean#L130) | [NearlyConstantFunctions](NearlyConstantFunctions.lean) |
| [PolynomialSizes.lean](PolynomialSizes.lean) | [<code>IsBetweenParabolas</code>](PolynomialSizes.lean#L13) | [<code>exists_size</code>](PolynomialSizes.lean#L145) | [NearlyConstantFunctions](NearlyConstantFunctions.lean) |
| [NearbyTranslates.lean](NearbyTranslates.lean) | — | [<code>entry_sub</code>](NearbyTranslates.lean#L21) | [LocalDerivativeBounds](LocalDerivativeBounds.lean) |
| [Main.lean](Main.lean) | [<code>Cuspidal</code>](Main.lean#L56) | [<code>exists_uniformPolarisationTests</code>](Main.lean#L89) | [ClosedFormTest](ClosedFormTest.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | [<code>Tiny</code>](PartitionOfUnity.lean#L13) | [<code>exists_partition</code>](PartitionOfUnity.lean#L133) | [NearbyTranslates](NearbyTranslates.lean) |
| [CuspDecay.lean](CuspDecay.lean) | [<code>Falls</code>](CuspDecay.lean#L35) | [<code>right_newton</code>](CuspDecay.lean#L147) | [PartitionOfUnity](PartitionOfUnity.lean) |
| [PatchTermNearCycles.lean](PatchTermNearCycles.lean) | [<code>Ready</code>](PatchTermNearCycles.lean#L69) | [<code>weighs_volume_mul_cutoff</code>](PatchTermNearCycles.lean#L123) | [PartitionOfUnity](PartitionOfUnity.lean) |
| [PatchTermOffCycles.lean](PatchTermOffCycles.lean) | [<code>cutoff</code>](PatchTermOffCycles.lean#L117) | [<code>weighs_rest</code>](PatchTermOffCycles.lean#L193) | [PatchTermNearCycles](PatchTermNearCycles.lean) |
| [FarCycleGreenSeries.lean](FarCycleGreenSeries.lean) | — | [<code>isGreen_harmonic</code>](FarCycleGreenSeries.lean#L58) | [PatchTermOffCycles](PatchTermOffCycles.lean) |
| [UnconditionalTest.lean](UnconditionalTest.lean) | [<code>CuspFormsHaveExactTests</code>](UnconditionalTest.lean#L78) | [<code>exists_labels_cuspFormsHaveExactTests</code>](UnconditionalTest.lean#L121) | [FarCycleGreenSeries](FarCycleGreenSeries.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThomForm | 5 | [ThomForm/CuspFormDecay](../ThomForm/CuspFormDecay.lean) → [ExactTest/Main](Main.lean) |
| Norm | 3 | [Norm/Main](../Norm/Main.lean) → [ExactTest/ClosedFormTest](ClosedFormTest.lean) |
| Polarisation | 3 | [Polarisation/GaussianPlanarChains](../Polarisation/GaussianPlanarChains.lean) → [ExactTest/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormClass | 5 | [ExactTest/Main](Main.lean) → [Tubes/Weights](../CuspFormClass/Tubes/Weights.lean) |
