# Adelic Comparison

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.AdelicComparison</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 826 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 10 def, 48 theorem, 2 lemma.

## Reading path

One exit from this directory is [HaarMeasureAtInfinity](HaarMeasureAtInfinity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[AdelicComparison/HaarMeasureAtInfinity](HaarMeasureAtInfinity.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [HaarMeasureAtInfinity.lean](HaarMeasureAtInfinity.lean#L43) at line 43

~~~lean
theorem main : AdelicAnalysis.St_cmp → ReductionTheory.ReductionTheoryDef3 → HaarMeasureProjectsToInfinity := by
~~~

From [IteratedConvolution.lean](IteratedConvolution.lean#L10) at line 10

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.St_hg → KernelProductAsIntegralAtInfinity := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasureExtensionality.lean](MeasureExtensionality.lean) | — | [<code>meas_eq</code>](MeasureExtensionality.lean#L51) | <code>Mathlib</code> |
| [IteratedIntegral.lean](IteratedIntegral.lean) | [<code>IteratedIntegrand</code>](IteratedIntegral.lean#L30) | [<code>iter</code>](IteratedIntegral.lean#L49) | <code>Mathlib</code> |
| [FiniteDifferences.lean](FiniteDifferences.lean) | [<code>IteratedOneParameterDerivative</code>](FiniteDifferences.lean#L46) | [<code>dif_pure</code>](FiniteDifferences.lean#L79) | [Kernels/IteratedDerivatives](../../../ConverseTheoremPreliminaries/Kernels/IteratedDerivatives.lean) |
| [HaarMeasureAtInfinity.lean](HaarMeasureAtInfinity.lean) | [<code>FinitePartCongruenceSet</code>](HaarMeasureAtInfinity.lean#L12) | [<code>main</code>](HaarMeasureAtInfinity.lean#L43) | [ArchimedeanModels/HaarMeasureAtInfinity](../../../../ArchimedeanModels/HaarMeasureAtInfinity.lean) |
| [KernelFiniteDifferences.lean](KernelFiniteDifferences.lean) | [<code>P</code>](KernelFiniteDifferences.lean#L15) | [<code>main</code>](KernelFiniteDifferences.lean#L30) | [FiniteDifferences](FiniteDifferences.lean) |
| [Kernels.lean](Kernels.lean) | — | [<code>main</code>](Kernels.lean#L10) | [ArchimedeanModels/HaarMeasureAtInfinity](../../../../ArchimedeanModels/HaarMeasureAtInfinity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L30) | [ArchimedeanModels/HaarMeasureAtInfinity](../../../../ArchimedeanModels/HaarMeasureAtInfinity.lean) |
| [EnumerationOfPlaces.lean](EnumerationOfPlaces.lean) | [<code>EnumeratedPlaceProduct</code>](EnumerationOfPlaces.lean#L26) | [<code>ex_sig</code>](EnumerationOfPlaces.lean#L73) | [IteratedIntegral](IteratedIntegral.lean) |
| [IteratedConvolution.lean](IteratedConvolution.lean) | — | [<code>main</code>](IteratedConvolution.lean#L10) | [EnumerationOfPlaces](EnumerationOfPlaces.lean) |
| [ProductExtensionByZero.lean](ProductExtensionByZero.lean) | [<code>GG</code>](ProductExtensionByZero.lean#L47) | [<code>prod_int</code>](ProductExtensionByZero.lean#L78) | [EnumerationOfPlaces](EnumerationOfPlaces.lean) |
| [ZetaIntegral.lean](ZetaIntegral.lean) | [<code>sg</code>](ZetaIntegral.lean#L16) | [<code>main</code>](ZetaIntegral.lean#L50) | [ProductExtensionByZero](ProductExtensionByZero.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 6 | [ArchimedeanModels/HaarMeasureAtInfinity](../../../../ArchimedeanModels/HaarMeasureAtInfinity.lean) → [AdelicComparison/HaarMeasureAtInfinity](HaarMeasureAtInfinity.lean) |
| ConverseTheoremPreliminaries | 2 | [Kernels/IteratedDerivatives](../../../ConverseTheoremPreliminaries/Kernels/IteratedDerivatives.lean) → [AdelicComparison/FiniteDifferences](FiniteDifferences.lean) |
| AdelicAnalysis | 1 | [AdelicGroup/MatrixEntries](../../../AdelicAnalysis/AdelicGroup/MatrixEntries.lean) → [AdelicComparison/EnumerationOfPlaces](EnumerationOfPlaces.lean) |
| Admissibility | 1 | [Admissibility/Embeddings](../Admissibility/Embeddings.lean) → [AdelicComparison/EnumerationOfPlaces](EnumerationOfPlaces.lean) |
| ArchimedeanParameters | 1 | [GodementJacquet/EmbeddingContinuity](../../../ArchimedeanParameters/GodementJacquet/EmbeddingContinuity.lean) → [AdelicComparison/EnumerationOfPlaces](EnumerationOfPlaces.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 4 | [AdelicComparison/EnumerationOfPlaces](EnumerationOfPlaces.lean) → [InvariantMeasure/LocalComparison](../../../ArchimedeanParameters/InvariantMeasure/LocalComparison.lean) |
| EveryPlace | 4 | [AdelicComparison/HaarMeasureAtInfinity](HaarMeasureAtInfinity.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| LFunctions | 4 | [AdelicComparison/EnumerationOfPlaces](EnumerationOfPlaces.lean) → [PoissonSummation/CoefficientBound](../../LFunctions/PoissonSummation/CoefficientBound.lean) |
| ArchimedeanConverse | 2 | [AdelicComparison/Main](Main.lean) → [Convolution/LebesgueMeasure](../../../ArchimedeanConverse/Convolution/LebesgueMeasure.lean) |
| NumberFields | 1 | [AdelicComparison/MeasureExtensionality](MeasureExtensionality.lean) → [KunzeStein/BigCellMeasure](../../../../NumberFields/HarmonicAnalysis/KunzeStein/BigCellMeasure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
