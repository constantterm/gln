# Local Means

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.LocalMeans</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,630 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 53 theorem.

## Reading path

One exit from this directory is [LocalContinuation](LocalContinuation.lean), imported by [AutomorphicForms/EpsilonFactors/UnitaryNorm](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/UnitaryNorm.lean). Follow that import in reverse to see the surrounding argument.

[LocalMeans/LocalContinuation](LocalContinuation.lean) → [EpsilonFactors/UnitaryNorm](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/UnitaryNorm.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_pos`

In this directory, [LocalMeans.ProductLimit](ProductLimit.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathbb{N} )$

The conclusion is

$$
0 \lt \mathsf{th} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_pos
    (R : ℕ) :
    0 < th R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuationAlongLine"]
    m1["ProductLimit"]
    m2["MemLp"]
    m3["DatumInBall"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalMeans.ContinuationAlongLine](ContinuationAlongLine.lean) · [LocalMeans.ProductLimit](ProductLimit.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LocalMeans.DatumInBall](DatumInBall.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalAgreement.lean](RationalAgreement.lean) | — | [<code>rat_val</code>](RationalAgreement.lean#L70) | [TestFunctions/UniformPureSystems](../../Statements/TestFunctions/UniformPureSystems.lean) |
| [ReducedDenominator.lean](ReducedDenominator.lean) | — | [<code>reduce</code>](ReducedDenominator.lean#L96) | [RationalAgreement](RationalAgreement.lean) |
| [Statement.lean](Statement.lean) | [<code>IsSplitLocalMean</code>](Statement.lean#L13) | [<code>xNorm_of_rat</code>](Statement.lean#L250) | [RationalAgreement](RationalAgreement.lean) |
| [Existence.lean](Existence.lean) | [<code>LocValD</code>](Existence.lean#L14) | [<code>xNorm11_of</code>](Existence.lean#L110) | [Statement](Statement.lean) |
| [LocalUniqueness.lean](LocalUniqueness.lean) | — | [<code>isSplitLocalMean_iff_eq_of_localValue</code>](LocalUniqueness.lean#L61) | [Existence](Existence.lean) |
| [Assembly.lean](Assembly.lean) | [<code>LocalMeanValueData</code>](Assembly.lean#L14) | [<code>xNorm11_ofMeanValues</code>](Assembly.lean#L65) | [LocalUniqueness](LocalUniqueness.lean) |
| [FactorisedContinuation.lean](FactorisedContinuation.lean) | — | [<code>localMeanValueSystem_of</code>](FactorisedContinuation.lean#L89) | [Assembly](Assembly.lean) |
| [ContinuationAlongLine.lean](ContinuationAlongLine.lean) | [<code>shiftedAntidiagonalLine</code>](ContinuationAlongLine.lean#L41) | [<code>mean_line_eq_continuation</code>](ContinuationAlongLine.lean#L70) | [FactorisedContinuation](FactorisedContinuation.lean) |
| [ProductLimit.lean](ProductLimit.lean) | [<code>LocContB</code>](ProductLimit.lean#L33) | [<code>prodLim9_of</code>](ProductLimit.lean#L143) | [ContinuationAlongLine](ContinuationAlongLine.lean) |
| [DatumInBall.lean](DatumInBall.lean) | — | [<code>norm_dz_le_of_reg_zero</code>](DatumInBall.lean#L255) | [ProductLimit](ProductLimit.lean) |
| [LocalContinuation.lean](LocalContinuation.lean) | — | [<code>locCont9_of</code>](LocalContinuation.lean#L18) | [DatumInBall](DatumInBall.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [ConditionalForms/Part13](../../Statements/ConditionalForms/Part13.lean) → [LocalMeans/FactorisedContinuation](FactorisedContinuation.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalMeans/ProductLimit](ProductLimit.lean) |
| MeasureTheory | 1 | [FiniteProductMean/Main](../../MeasureTheory/FiniteProductMean/Main.lean) → [LocalMeans/DatumInBall](DatumInBall.lean) |
| NumberFields | 1 | [Places/NormCount](../../NumberFields/Places/NormCount.lean) → [LocalMeans/LocalContinuation](LocalContinuation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [LocalMeans/DatumInBall](DatumInBall.lean) → [LocalContinuation/MeanContinuityFromWeyl](../../LFunctions/LocalContinuation/MeanContinuityFromWeyl.lean) |
| SolubleLayers | 1 | [LocalMeans/LocalContinuation](LocalContinuation.lean) → [EpsilonFactors/UnitaryNorm](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/UnitaryNorm.lean) |
