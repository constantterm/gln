# Class Preservation

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.ClassPreservation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 376 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 26 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ClassPreservation/Continuity](Continuity.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `left`

In this directory, [ClassPreservation.SatakeParameters](SatakeParameters.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : G \thinspace k \thinspace n \to \mathbb{C} )$

- $( a : G \thinspace k \thinspace n )$

- $( c : \mathbb{C} )$

- $( h : \forall g , w \thinspace ( a \cdot g ) = c \cdot w \thinspace g )$

- $( g : G \thinspace k \thinspace n )$

The conclusion is

$$
\mathsf{cJ} \thinspace \mu \thinspace A \thinspace i \thinspace F \thinspace w \thinspace ( a \cdot g ) = c \cdot \mathsf{cJ} \thinspace \mu \thinspace A \thinspace i \thinspace F \thinspace w \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem left
    (w : G k n → ℂ)
    (a : G k n)
    (c : ℂ)
    (h : ∀ g, w (a * g) = c * w g)
    (g : G k n) :
    cJ μ A i F w (a * g) = c * cJ μ A i F w g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingContinuity"]
    m1["SatakeParameters"]
    m2["FiniteSums"]
    m3["InvariantSpace"]
    m4["Main"]
    m5["Averaging"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClassPreservation.EmbeddingContinuity](EmbeddingContinuity.lean) · [ClassPreservation.SatakeParameters](SatakeParameters.lean) · [Translates.FiniteSums](../../../ConverseTheoremPreliminaries/Translates/FiniteSums.lean) · [SmoothVectors.InvariantSpace](../../../SmoothVectors/InvariantSpace.lean) · [ClassPreservation.Main](Main.lean) · [Admissibility.Averaging](../Admissibility/Averaging.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedConvolution.lean](IteratedConvolution.lean) | — | [<code>main</code>](IteratedConvolution.lean#L6) | [ArchimedeanModels/FiniteDimension](../../../../ArchimedeanModels/FiniteDimension.lean) |
| [EmbeddingContinuity.lean](EmbeddingContinuity.lean) | — | [<code>archEmbedding_continuous</code>](EmbeddingContinuity.lean#L63) | [SmoothVectorIntegrals/WeightedMeasure](../SmoothVectorIntegrals/WeightedMeasure.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | [<code>la</code>](SatakeParameters.lean#L17) | [<code>J_sat</code>](SatakeParameters.lean#L58) | [EmbeddingContinuity](EmbeddingContinuity.lean) |
| [UniformContinuity.lean](UniformContinuity.lean) | [<code>IsUniformlyContinuousAlongPlace</code>](UniformContinuity.lean#L45) | [<code>uniform_continuity_list_prod</code>](UniformContinuity.lean#L47) | [EmbeddingContinuity](EmbeddingContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [SatakeParameters](SatakeParameters.lean) |
| [UniformContinuityConvolution.lean](UniformContinuityConvolution.lean) | — | [<code>U2</code>](UniformContinuityConvolution.lean#L46) | [UniformContinuity](UniformContinuity.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L15) | [UniformContinuityConvolution](UniformContinuityConvolution.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [ArchimedeanModels/FiniteDimension](../../../../ArchimedeanModels/FiniteDimension.lean) → [ClassPreservation/IteratedConvolution](IteratedConvolution.lean) |
| ArchimedeanParameters | 1 | [TestIntegral/NeighbourhoodMeasure](../../../ArchimedeanParameters/TestIntegral/NeighbourhoodMeasure.lean) → [ClassPreservation/EmbeddingContinuity](EmbeddingContinuity.lean) |
| CapelliEigenvalues | 1 | [CapelliEigenvalues/KernelExchange](../CapelliEigenvalues/KernelExchange.lean) → [ClassPreservation/UniformContinuityConvolution](UniformContinuityConvolution.lean) |
| ConverseTheoremPreliminaries | 1 | [Translates/FiniteSums](../../../ConverseTheoremPreliminaries/Translates/FiniteSums.lean) → [ClassPreservation/SatakeParameters](SatakeParameters.lean) |
| SmoothVectorIntegrals | 1 | [SmoothVectorIntegrals/WeightedMeasure](../SmoothVectorIntegrals/WeightedMeasure.lean) → [ClassPreservation/EmbeddingContinuity](EmbeddingContinuity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Admissibility | 3 | [ClassPreservation/EmbeddingContinuity](EmbeddingContinuity.lean) → [Admissibility/CoefficientBound](../Admissibility/CoefficientBound.lean) |
| EveryPlace | 3 | [ClassPreservation/Continuity](Continuity.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| HarmonicAnalysis | 1 | [ClassPreservation/EmbeddingContinuity](EmbeddingContinuity.lean) → [ApproximateIdentity/NormalisedKernel](../../HarmonicAnalysis/ApproximateIdentity/NormalisedKernel.lean) |
