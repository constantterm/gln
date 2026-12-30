# Unipotent Integral

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.UnipotentIntegral</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 439 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unit_tri`

In this directory, [UnipotentIntegral.TriangularCoordinates](TriangularCoordinates.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Tri} \thinspace n \to K )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathsf{tri} \thinspace b ) \leftrightarrow \forall i , b \thinspace ( \mathsf{dgT} \thinspace i ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_tri
    (b : Tri n → K) :
    IsUnit (tri b) ↔ ∀ i, b (dgT i) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerCutoff"]
    m1["TriangularCoordinates"]
    m2["TestFunction"]
    m3["Measurability"]
    m4["SatakeParameters"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RecurrencesAndSeparation.WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) · [UnipotentIntegral.TriangularCoordinates](TriangularCoordinates.lean) · [UnipotentIntegral.TestFunction](TestFunction.lean) · [UnipotentIntegral.Measurability](Measurability.lean) · [InverseTranspose.SatakeParameters](../../GammaMultiplicativity/InverseTranspose/SatakeParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularCoordinates.lean](TriangularCoordinates.lean) | [<code>Off</code>](TriangularCoordinates.lean#L10) | [<code>extendByZero_triangular_eq_zero</code>](TriangularCoordinates.lean#L96) | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) |
| [PartialFourierTransform.lean](PartialFourierTransform.lean) | — | [<code>main</code>](PartialFourierTransform.lean#L11) | [LocalGroups/SchwartzBruhatInvariance](../LocalGroups/SchwartzBruhatInvariance.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>gH</code>](TestFunction.lean#L12) | [<code>locallyConstant_compactSupport_norm_lowerBound</code>](TestFunction.lean#L76) | [TriangularCoordinates](TriangularCoordinates.lean) |
| [Measurability.lean](Measurability.lean) | [<code>fac</code>](Measurability.lean#L12) | [<code>fac_meas</code>](Measurability.lean#L65) | [TestFunction](TestFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L74) | [Measurability](Measurability.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGroups | 2 | [LocalGroups/CongruenceNormality](../LocalGroups/CongruenceNormality.lean) → [UnipotentIntegral/PartialFourierTransform](PartialFourierTransform.lean) |
| RecurrencesAndSeparation | 2 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [UnipotentIntegral/PartialFourierTransform](PartialFourierTransform.lean) |
| LocalZetaFunction | 1 | [BigCell/LevelsAndContinuity](../../LocalZetaFunction/BigCell/LevelsAndContinuity.lean) → [UnipotentIntegral/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [UnipotentIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
