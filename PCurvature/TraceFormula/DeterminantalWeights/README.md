# Determinantal Weights

[Project guide](../../../README.md) · [Up to TraceFormula](../README.md)

<code>PCurvature.TraceFormula.DeterminantalWeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 439 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 8 def, 2 structure, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/TraceFormula/RankinPurity](../RankinPurity.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantalWeights/Main](Main.lean) → [TraceFormula/RankinPurity](../RankinPurity.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tensor_inverse`

In this directory, [DeterminantalWeights.JordanDecomposition](JordanDecomposition.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall j , U \thinspace j \cdot V \thinspace j = 1 )$

The conclusion is

$$
\mathsf{tensor} \thinspace U \cdot \mathsf{tensor} \thinspace V = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor_inverse
    (h : ∀ j, U j * V j = 1) :
    tensor U * tensor V = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorProduct"]
    m1["JordanDecomposition"]
    m2["TensorStabiliser"]
    m3["Main"]
    m4["Iterates"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FrobeniusPowers.TensorProduct](../FrobeniusPowers/TensorProduct.lean) · [DeterminantalWeights.JordanDecomposition](JordanDecomposition.lean) · [DeterminantalWeights.TensorStabiliser](TensorStabiliser.lean) · [DeterminantalWeights.Main](Main.lean) · [FrobeniusPowers.Iterates](../FrobeniusPowers/Iterates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JordanDecomposition.lean](JordanDecomposition.lean) | [<code>Jordan</code>](JordanDecomposition.lean#L77) | [<code>eigen_of_prod</code>](JordanDecomposition.lean#L186) | [FrobeniusPowers/TensorProduct](../FrobeniusPowers/TensorProduct.lean) |
| [TensorStabiliser.lean](TensorStabiliser.lean) | [<code>Point</code>](TensorStabiliser.lean#L69) | [<code>Spans.trace_eq</code>](TensorStabiliser.lean#L153) | [JordanDecomposition](JordanDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>invariant_weight</code>](Main.lean#L64) | [TensorStabiliser](TensorStabiliser.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusPowers | 1 | [FrobeniusPowers/TensorProduct](../FrobeniusPowers/TensorProduct.lean) → [DeterminantalWeights/JordanDecomposition](JordanDecomposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinPurity.lean | 1 | [DeterminantalWeights/Main](Main.lean) → [TraceFormula/RankinPurity](../RankinPurity.lean) |
