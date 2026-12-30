# Schwartz Functions

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.SchwartzFunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 681 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [CharacterMultiplication](CharacterMultiplication.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SchwartzFunctions/CharacterMultiplication](CharacterMultiplication.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `s2s`

In this directory, [SchwartzFunctions.PartialFourierInversion](PartialFourierInversion.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : J \thinspace i \thinspace l )$

The conclusion is

$$
\mathsf{s2} \thinspace ( \mathsf{s2} \thinspace j ) = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem s2s
    (j : J i l) :
    s2 (s2 j) = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourierInversion"]
    m1["PartialFourierInversion"]
    m2["MatrixTransform"]
    m3["TransposeMeasure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SchwartzFunctions.FourierInversion](FourierInversion.lean) · [SchwartzFunctions.PartialFourierInversion](PartialFourierInversion.lean) · [FourierAnalysis.MatrixTransform](../../ArchimedeanWhittakerIntegrals/FourierAnalysis/MatrixTransform.lean) · [FourierTransform.TransposeMeasure](../FourierTransform/TransposeMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterMultiplication.lean](CharacterMultiplication.lean) | — | [<code>main</code>](CharacterMultiplication.lean#L27) | [ArchimedeanRankinSelberg/SliceLemma](../../../ArchimedeanRankinSelberg/SliceLemma.lean) |
| [FourierInversion.lean](FourierInversion.lean) | [<code>ScaledEuclideanCoordinateEquiv</code>](FourierInversion.lean#L13) | [<code>gen</code>](FourierInversion.lean#L53) | [ArchimedeanRankinSelberg/SliceLemma](../../../ArchimedeanRankinSelberg/SliceLemma.lean) |
| [PartialFourierTransform.lean](PartialFourierTransform.lean) | [<code>traceFormFunctional</code>](PartialFourierTransform.lean#L12) | [<code>main</code>](PartialFourierTransform.lean#L21) | [ArchimedeanRankinSelberg/SliceLemma](../../../ArchimedeanRankinSelberg/SliceLemma.lean) |
| [PartialIntegration.lean](PartialIntegration.lean) | [<code>D</code>](PartialIntegration.lean#L40) | [<code>main</code>](PartialIntegration.lean#L83) | [ArchimedeanRankinSelberg/SliceLemma](../../../ArchimedeanRankinSelberg/SliceLemma.lean) |
| [Slice.lean](Slice.lean) | — | [<code>main</code>](Slice.lean#L17) | [ArchimedeanRankinSelberg/SliceLemma](../../../ArchimedeanRankinSelberg/SliceLemma.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>main</code>](TensorProduct.lean#L20) | [ArchimedeanRankinSelberg/SliceLemma](../../../ArchimedeanRankinSelberg/SliceLemma.lean) |
| [TraceCharacter.lean](TraceCharacter.lean) | [<code>trL</code>](TraceCharacter.lean#L16) | [<code>cR0</code>](TraceCharacter.lean#L44) | [ArchimedeanRankinSelberg/SliceLemma](../../../ArchimedeanRankinSelberg/SliceLemma.lean) |
| [PartialFourierInversion.lean](PartialFourierInversion.lean) | [<code>J</code>](PartialFourierInversion.lean#L13) | [<code>main</code>](PartialFourierInversion.lean#L116) | [FourierInversion](FourierInversion.lean) |
| [SliceAtZero.lean](SliceAtZero.lean) | — | [<code>main</code>](SliceAtZero.lean#L10) | [TraceCharacter](TraceCharacter.lean) |
| [PartialFourierFubini.lean](PartialFourierFubini.lean) | — | [<code>main</code>](PartialFourierFubini.lean#L25) | [PartialFourier/Decay](../../ArchimedeanWhittakerIntegrals/PartialFourier/Decay.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 7 | [ArchimedeanRankinSelberg/SliceLemma](../../../ArchimedeanRankinSelberg/SliceLemma.lean) → [SchwartzFunctions/CharacterMultiplication](CharacterMultiplication.lean) |
| ArchimedeanWhittakerIntegrals | 4 | [FourierAnalysis/Inversion](../../ArchimedeanWhittakerIntegrals/FourierAnalysis/Inversion.lean) → [SchwartzFunctions/PartialFourierFubini](PartialFourierFubini.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [SchwartzFunctions/CharacterMultiplication](CharacterMultiplication.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FourierTransform | 1 | [SchwartzFunctions/PartialFourierInversion](PartialFourierInversion.lean) → [FourierTransform/TransposeMeasure](../FourierTransform/TransposeMeasure.lean) |
