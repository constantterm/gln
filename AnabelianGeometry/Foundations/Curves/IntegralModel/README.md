# Integral Model

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.IntegralModel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[IntegralModel/Main](Main.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Ey_ne_zero_of_transcendental`

In this directory, [IntegralModel.PrimitiveElement](PrimitiveElement.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : K \rbrace$

- $( \mathsf{Fs} : \mathsf{Finset} \thinspace k )$

- $( \mathsf{hT} : \mathsf{Transcendental} \thinspace k \thinspace y )$

Here $\mathbf{N1}$ denotes `LinearFactorProduct`.

The conclusion is

$$
\mathbf{N1}_{3} \thinspace y \thinspace \mathsf{Fs} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ey_ne_zero_of_transcendental
    {y : K}
    (Fs : Finset k)
    (hT : Transcendental k y) :
    LinearFactorProduct₃ y Fs ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModelExistence"]
    m1["PrimitiveElement"]
    m2["Main"]
    m3["ReductionKernel"]
    m4["ReductionRange"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FrobeniusModels.ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) · [IntegralModel.PrimitiveElement](PrimitiveElement.lean) · [IntegralModel.Main](Main.lean) · [TruncatedWittLifts.ReductionKernel](../../Algebra/TruncatedWittLifts/ReductionKernel.lean) · [TruncatedWittLifts.ReductionRange](../../Algebra/TruncatedWittLifts/ReductionRange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | — | [<code>pow_mul_mem</code>](Defs.lean#L11) | <code>Mathlib</code> |
| [IntegralAfterPower.lean](IntegralAfterPower.lean) | — | [<code>exists_pow_isIntegral</code>](IntegralAfterPower.lean#L11) | <code>Mathlib</code> |
| [PrimitiveElement.lean](PrimitiveElement.lean) | [<code>gy</code>](PrimitiveElement.lean#L14) | [<code>adjoin_top</code>](PrimitiveElement.lean#L67) | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) |
| [ValuationLemmas.lean](ValuationLemmas.lean) | — | [<code>exists_mv</code>](ValuationLemmas.lean#L69) | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>polynomialInGeneratorsOffSupport_holds</code>](Main.lean#L43) | [ValuationLemmas](ValuationLemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) → [IntegralModel/PrimitiveElement](PrimitiveElement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [IntegralModel/PrimitiveElement](PrimitiveElement.lean) → [TruncatedWittLifts/ReductionKernel](../../Algebra/TruncatedWittLifts/ReductionKernel.lean) |
| Assembly | 2 | [IntegralModel/Main](Main.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) |
| FormalGeometry | 1 | [IntegralModel/Main](Main.lean) → [WittLiftFunctoriality/IntegralElements](../../FormalGeometry/WittLiftFunctoriality/IntegralElements.lean) |
