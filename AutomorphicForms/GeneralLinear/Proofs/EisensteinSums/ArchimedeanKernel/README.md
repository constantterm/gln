# Archimedean Kernel

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.ArchimedeanKernel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 646 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 8 theorem, 28 lemma.

## Reading path

One exit from this directory is [Convolution](Convolution.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanKernel/Convolution](Convolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Convolution.lean](Convolution.lean#L43) at line 43

~~~lean
theorem main : NumberFieldPlaces.St_q1 → SymmetricFunctions.St_cos → AdelicAnalysis.St_bas → AdelicAnalysis.St_box → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_avg → ReductionTheo…
~~~

From [FiniteDifferenceBound.lean](FiniteDifferenceBound.lean#L33) at line 33

~~~lean
theorem main : SmoothVectorFiniteDifferenceBound := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
