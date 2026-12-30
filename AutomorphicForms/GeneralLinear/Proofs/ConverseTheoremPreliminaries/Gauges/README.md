# Gauges

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.Gauges</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 685 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 56 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Gauges/Duality](Duality.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Duality.lean](Duality.lean#L62) at line 62

~~~lean
theorem main : St_base → InverseTransposeLongWeylRules → GaugeBoundPassesToDual := by
~~~

From [WeightedGauge.lean](WeightedGauge.lean#L10) at line 10

~~~lean
theorem main : St_base → RankinSelbergUniformGauge := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormLowerBound.lean](NormLowerBound.lean) | — | [<code>one_le_matrixNorm</code>](NormLowerBound.lean#L12) | [ConverseTheoremPreliminaries/WhittakerSumBounds](../../../ConverseTheoremPreliminaries/WhittakerSumBounds.lean) |
| [Duality.lean](Duality.lean) | — | [<code>main</code>](Duality.lean#L62) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [IdempotentCut.lean](IdempotentCut.lean) | [<code>kU</code>](IdempotentCut.lean#L51) | [<code>up_kG_comm</code>](IdempotentCut.lean#L126) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>pinf_kU_eq</code>](Bounds.lean#L141) | [IdempotentCut](IdempotentCut.lean) |
| [Weight.lean](Weight.lean) | [<code>ext1</code>](Weight.lean#L104) | [<code>rt_ext1_castSucc</code>](Weight.lean#L106) | [Bounds](Bounds.lean) |
| [Factor.lean](Factor.lean) | — | [<code>fac</code>](Factor.lean#L33) | [Weight](Weight.lean) |
| [WeightedGauge.lean](WeightedGauge.lean) | — | [<code>main</code>](WeightedGauge.lean#L10) | [Factor](Factor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 3 | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) → [Gauges/Duality](Duality.lean) |
| Matrices | 1 | [Matrices/LongWeylElement](../Matrices/LongWeylElement.lean) → [Gauges/Duality](Duality.lean) |
| ReductionTheory | 1 | [HaarMeasure/Unimodularity](../../ReductionTheory/HaarMeasure/Unimodularity.lean) → [Gauges/Duality](Duality.lean) |
| SupercuspidalType | 1 | [SupercuspidalType/DualWeight](../SupercuspidalType/DualWeight.lean) → [Gauges/Duality](Duality.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 2 | [Gauges/Bounds](Bounds.lean) → [GlobalZetaIntegrals/FiniteSupport](../../ArchimedeanConverse/GlobalZetaIntegrals/FiniteSupport.lean) |
| EigenvectorFromZeros | 2 | [Gauges/NormLowerBound](NormLowerBound.lean) → [Decay/DiagonalElements](../../EigenvectorFromZeros/Decay/DiagonalElements.lean) |
| EveryPlace | 2 | [Gauges/Duality](Duality.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| EisensteinSums | 1 | [Gauges/NormLowerBound](NormLowerBound.lean) → [ArchimedeanKernel/IntegrationFunctional](../../EisensteinSums/ArchimedeanKernel/IntegrationFunctional.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
