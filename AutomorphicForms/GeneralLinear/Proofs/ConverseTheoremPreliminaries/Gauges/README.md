# Gauges

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.Gauges</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 685 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 56 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Gauges/Duality](Duality.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `idempotentCut_apply`

In this directory, [Gauges.IdempotentCut](IdempotentCut.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{Ad} \thinspace k )$

- $( \mathsf{he} : e \cdot e = e )$

- $( x : \mathsf{Ad} \thinspace k )$

The conclusion is

$$
\mathsf{kU} \thinspace e \thinspace \mathsf{he} \thinspace x = e \cdot x + ( 1 - e )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem idempotentCut_apply
    (e : Ad k)
    (he : e * e = e)
    (x : Ad k) :
    kU e he x = e * x + (1 - e)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerGauges"]
    m1["IdempotentCut"]
    m2["Bounds"]
    m3["MirabolicDecomposition"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ConverseTheoremPreliminaries.WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) · [Gauges.IdempotentCut](IdempotentCut.lean) · [Gauges.Bounds](Bounds.lean) · [Summability.MirabolicDecomposition](../../ArchimedeanConverse/Summability/MirabolicDecomposition.lean)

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
