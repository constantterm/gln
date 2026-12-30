# Fourier Analysis

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.FourierAnalysis</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 503 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 def, 6 instance, 6 theorem, 34 lemma.

## Reading path

One exit from this directory is [MatrixTransform](MatrixTransform.lean), imported by [HarmonicAnalysis/MatrixFourierTransform/SchwartzContinuity](../../ArchimedeanModels/HarmonicAnalysis/MatrixFourierTransform/SchwartzContinuity.lean). Follow that import in reverse to see the surrounding argument.

[FourierAnalysis/MatrixTransform](MatrixTransform.lean) → [MatrixFourierTransform/SchwartzContinuity](../../ArchimedeanModels/HarmonicAnalysis/MatrixFourierTransform/SchwartzContinuity.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [FourierAnalysis.Inversion](Inversion.lean#L110) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_rc`, $\mathbf{N2}$ denotes `PiSchwartzFourierInversion`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    St_rc → PiSchwartzFourierInversion
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TracePairing"]
    m1["Inversion"]
    m2["SchwartzAndHaar"]
    m3["PartialFourierFubini"]
    m4["SchwartzIntegrability"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FourierAnalysis.TracePairing](TracePairing.lean) · [FourierAnalysis.Inversion](Inversion.lean) · [ArchimedeanWhittakerIntegrals.SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) · [SchwartzFunctions.PartialFourierFubini](../../ArchimedeanRankinSelberg/SchwartzFunctions/PartialFourierFubini.lean) · [OrderOfZero.SchwartzIntegrability](../../ArchimedeanParameters/OrderOfZero/SchwartzIntegrability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairingInversion.lean](PairingInversion.lean) | — | [<code>fourier_pair</code>](PairingInversion.lean#L34) | <code>Mathlib</code> |
| [EuclideanCoordinates.lean](EuclideanCoordinates.lean) | [<code>RealEuclideanCoordinates</code>](EuclideanCoordinates.lean#L11) | [<code>inn</code>](EuclideanCoordinates.lean#L31) | [PairingInversion](PairingInversion.lean) |
| [RealInnerProduct.lean](RealInnerProduct.lean) | [<code>innerProductStructure</code>](RealInnerProduct.lean#L12) | [<code>four_comp</code>](RealInnerProduct.lean#L57) | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) |
| [TracePairing.lean](TracePairing.lean) | [<code>sq</code>](TracePairing.lean#L17) | [<code>pairing</code>](TracePairing.lean#L81) | [EuclideanCoordinates](EuclideanCoordinates.lean) |
| [OneVariableTransform.lean](OneVariableTransform.lean) | — | [<code>main</code>](OneVariableTransform.lean#L36) | [RealInnerProduct](RealInnerProduct.lean) |
| [MatrixTransform.lean](MatrixTransform.lean) | — | [<code>main</code>](MatrixTransform.lean#L42) | [TracePairing](TracePairing.lean) |
| [Inversion.lean](Inversion.lean) | [<code>ScaledVectorCoordinateEquiv</code>](Inversion.lean#L13) | [<code>main</code>](Inversion.lean#L110) | [TracePairing](TracePairing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 3 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [FourierAnalysis/Inversion](Inversion.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [FourierAnalysis/MatrixTransform](MatrixTransform.lean) → [MatrixFourierTransform/SchwartzContinuity](../../ArchimedeanModels/HarmonicAnalysis/MatrixFourierTransform/SchwartzContinuity.lean) |
| ArchimedeanRankinSelberg | 3 | [FourierAnalysis/Inversion](Inversion.lean) → [SchwartzFunctions/PartialFourierFubini](../../ArchimedeanRankinSelberg/SchwartzFunctions/PartialFourierFubini.lean) |
| ArchimedeanParameters | 1 | [FourierAnalysis/Inversion](Inversion.lean) → [OrderOfZero/SchwartzIntegrability](../../ArchimedeanParameters/OrderOfZero/SchwartzIntegrability.lean) |
| JacquetFunctionals | 1 | [FourierAnalysis/OneVariableTransform](OneVariableTransform.lean) → [TateIntegrals/AdditiveKernel](../../JacquetFunctionals/TateIntegrals/AdditiveKernel.lean) |
