# Cartier Valuations

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.CartierValuations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 438 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem, 6 lemma.

## Reading path

One exit from this directory is [SeriesUniqueness](SeriesUniqueness.lean), imported by [Curves/CartierOperator/ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean). Follow that import in reverse to see the surrounding argument.

[CartierValuations/SeriesUniqueness](SeriesUniqueness.lean) → [CartierOperator/ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constantValueOneUnconditional_holds`

In this directory, [CartierValuations.SeriesUniqueness](SeriesUniqueness.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `ConstantValueOneUnconditional`.

The conclusion is

$$
\mathbf{N1} . \lbrace u \rbrace \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantValueOneUnconditional_holds
    (q : ℕ) :
    ConstantValueOneUnconditional.{u} q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Implications"]
    m1["SeriesUniqueness"]
    m2["ComponentRegularity"]
    m3["ComponentOrderLemmas"]
    m4["ReductionToHypotheses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CartierOperator.Implications](../CartierOperator/Implications.lean) · [CartierValuations.SeriesUniqueness](SeriesUniqueness.lean) · [CartierOperator.ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean) · [CartierInjectivity.ComponentOrderLemmas](../../Curves/CartierInjectivity/ComponentOrderLemmas.lean) · [CartierOperator.ReductionToHypotheses](../CartierOperator/ReductionToHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionUniqueness.lean](DecompositionUniqueness.lean) | — | [<code>frobeniusCoeffUniqueImplication_holds</code>](DecompositionUniqueness.lean#L30) | [CartierOperator/Implications](../CartierOperator/Implications.lean) |
| [DivisorProducts.lean](DivisorProducts.lean) | — | [<code>boundedPoleFormsMulUnconditional_holds</code>](DivisorProducts.lean#L34) | [CartierOperator/Implications](../CartierOperator/Implications.lean) |
| [IndexAndRelations.lean](IndexAndRelations.lean) | — | [<code>frobeniusFixedPrimeFieldUnconditional_holds</code>](IndexAndRelations.lean#L38) | [CartierOperator/Implications](../CartierOperator/Implications.lean) |
| [Minimum.lean](Minimum.lean) | — | [<code>frobeniusTermOrderGeImplication_holds</code>](Minimum.lean#L10) | [CartierOperator/Implications](../CartierOperator/Implications.lean) |
| [SeriesUniqueness.lean](SeriesUniqueness.lean) | — | [<code>boundedPoleFormsSpanEqUnconditional_holds</code>](SeriesUniqueness.lean#L55) | [CartierOperator/Implications](../CartierOperator/Implications.lean) |
| [LogarithmicForms.lean](LogarithmicForms.lean) | — | [<code>regularDlogOfCartierFixedImplication_holds</code>](LogarithmicForms.lean#L89) | [CartierOperator/CyclicCoverNewForms](../CartierOperator/CyclicCoverNewForms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierOperator | 6 | [CartierOperator/Implications](../CartierOperator/Implications.lean) → [CartierValuations/SeriesUniqueness](SeriesUniqueness.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierOperator | 6 | [CartierValuations/DecompositionUniqueness](DecompositionUniqueness.lean) → [CartierOperator/ReductionToHypotheses](../CartierOperator/ReductionToHypotheses.lean) |
| Curves | 6 | [CartierValuations/SeriesUniqueness](SeriesUniqueness.lean) → [CartierOperator/ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean) |
