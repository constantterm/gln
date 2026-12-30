# Archimedean Kernel

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.ArchimedeanKernel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 646 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 8 theorem, 28 lemma.

## Reading path

One exit from this directory is [Convolution](Convolution.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanKernel/Convolution](Convolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nm1`

In this directory, [ArchimedeanKernel.IntegrationFunctional](IntegrationFunctional.lean#L16) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( m + 1 ) ) \thinspace ( \mathsf{EE} \thinspace k ) )$

The conclusion is

$$
1 \le \mathsf{nm} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma nm1
    (y : GL (Fin (m + 1)) (EE k)) :
    1 ≤ nm y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThreeLinesBanach<br/>Representations"]
    m1["IntegrationFunctional"]
    m2["NormLowerBound"]
    m3["Positivity"]
    m4["CoefficientGrowth"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[EisensteinSums.ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) · [ArchimedeanKernel.IntegrationFunctional](IntegrationFunctional.lean) · [Gauges.NormLowerBound](../../ConverseTheoremPreliminaries/Gauges/NormLowerBound.lean) · [ArchimedeanKernel.Positivity](Positivity.lean) · [TranslateSums.CoefficientGrowth](../TranslateSums/CoefficientGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDifferenceBound.lean](FiniteDifferenceBound.lean) | — | [<code>main</code>](FiniteDifferenceBound.lean#L33) | [EisensteinSums/ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) |
| [GardingBound.lean](GardingBound.lean) | — | [<code>main</code>](GardingBound.lean#L99) | [EisensteinSums/ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) |
| [IntegrationFunctional.lean](IntegrationFunctional.lean) | [<code>mu</code>](IntegrationFunctional.lean#L13) | [<code>exLam</code>](IntegrationFunctional.lean#L63) | [EisensteinSums/ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) |
| [Positivity.lean](Positivity.lean) | [<code>pp</code>](Positivity.lean#L36) | [<code>pos_ae</code>](Positivity.lean#L49) | [IntegrationFunctional](IntegrationFunctional.lean) |
| [Integrals.lean](Integrals.lean) | [<code>NormalisedKernelSet</code>](Integrals.lean#L12) | [<code>normalisedKernelSet_property</code>](Integrals.lean#L77) | [Positivity](Positivity.lean) |
| [FiniteDifferences.lean](FiniteDifferences.lean) | — | [<code>fd_int</code>](FiniteDifferences.lean#L35) | [Integrals](Integrals.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L25) | [FiniteDifferences](FiniteDifferences.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>main</code>](Convolution.lean#L43) | [Decay/Convolution](../../EigenvectorFromZeros/Decay/Convolution.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 3 | [EisensteinSums/ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) → [ArchimedeanKernel/FiniteDifferenceBound](FiniteDifferenceBound.lean) |
| SymmetricFunctions | 2 | [SymmetricFunctions/GardingDensity](../../SymmetricFunctions/GardingDensity.lean) → [ArchimedeanKernel/GardingBound](GardingBound.lean) |
| ConverseTheoremPreliminaries | 1 | [Gauges/NormLowerBound](../../ConverseTheoremPreliminaries/Gauges/NormLowerBound.lean) → [ArchimedeanKernel/IntegrationFunctional](IntegrationFunctional.lean) |
| EigenvectorFromZeros | 1 | [Decay/Convolution](../../EigenvectorFromZeros/Decay/Convolution.lean) → [ArchimedeanKernel/Convolution](Convolution.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [ArchimedeanKernel/Convolution](Convolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| TranslateSums | 1 | [ArchimedeanKernel/IntegrationFunctional](IntegrationFunctional.lean) → [TranslateSums/CoefficientGrowth](../TranslateSums/CoefficientGrowth.lean) |
