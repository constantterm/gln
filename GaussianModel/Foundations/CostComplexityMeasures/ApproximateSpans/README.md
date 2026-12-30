# Approximate Spans

[Project guide](../../../../README.md) · [Up to CostComplexityMeasures](../README.md)

<code>GaussianModel.Foundations.CostComplexityMeasures.ApproximateSpans</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 237 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 5 theorem, 13 lemma.

## Reading path

One exit from this directory is [BohrTransference](BohrTransference.lean), imported by [CostComplexityMeasures/SupportingFunctionalsPrice/MainTheorem](../SupportingFunctionalsPrice/MainTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateSpans/BohrTransference](BohrTransference.lean) → [SupportingFunctionalsPrice/MainTheorem](../SupportingFunctionalsPrice/MainTheorem.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `expTwoPiI_add₁₁`

In this directory, [ApproximateSpans.BohrTransference](BohrTransference.lean#L21) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbb{R} )$

The conclusion is

$$
\mathsf{expTwoPiI}_{2} \thinspace ( x + y ) = \mathsf{expTwoPiI}_{2} \thinspace x \cdot \mathsf{expTwoPiI}_{2} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma expTwoPiI_add₁₁
    (x y : ℝ) :
    expTwoPiI₂ (x + y) = expTwoPiI₂ x * expTwoPiI₂ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateSpans"]
    m1["BohrTransference"]
    m2["TensorProduct"]
    m3["MainTheorem"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PlanarCrossing.ApproximateSpans](../../PlanarCrossing/ApproximateSpans.lean) · [ApproximateSpans.BohrTransference](BohrTransference.lean) · [ApproximateSpans.TensorProduct](TensorProduct.lean) · [SupportingFunctionalsPrice.MainTheorem](../SupportingFunctionalsPrice/MainTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BohrTransference.lean](BohrTransference.lean) | [<code>Hull</code>](BohrTransference.lean#L9) | [<code>hull_of_mem_nearSpan</code>](BohrTransference.lean#L167) | [PlanarCrossing/ApproximateSpans](../../PlanarCrossing/ApproximateSpans.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>near_kronecker</code>](TensorProduct.lean#L17) | [BohrTransference](BohrTransference.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ladders | 1 | [Ladders/Defs](../Ladders/Defs.lean) → [ApproximateSpans/TensorProduct](TensorProduct.lean) |
| PlanarCrossing | 1 | [PlanarCrossing/ApproximateSpans](../../PlanarCrossing/ApproximateSpans.lean) → [ApproximateSpans/BohrTransference](BohrTransference.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexityCalculus | 1 | [ApproximateSpans/TensorProduct](TensorProduct.lean) → [ComplexityCalculus/Expansion](../ComplexityCalculus/Expansion.lean) |
| SupportingFunctionalsPrice | 1 | [ApproximateSpans/BohrTransference](BohrTransference.lean) → [SupportingFunctionalsPrice/MainTheorem](../SupportingFunctionalsPrice/MainTheorem.lean) |
