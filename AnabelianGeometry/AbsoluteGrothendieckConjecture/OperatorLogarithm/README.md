# Operator Logarithm

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OperatorLogarithm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Logarithm](Logarithm.lean), imported by [GenusBound/TransferAndWeights/IntegerSeparation](../GenusBound/TransferAndWeights/IntegerSeparation.lean). Follow that import in reverse to see the surrounding argument.

[OperatorLogarithm/Logarithm](Logarithm.lean) → [TransferAndWeights/IntegerSeparation](../GenusBound/TransferAndWeights/IntegerSeparation.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_pos_le_of_pos_on_finset`

In a related module on the import path, [TransferAndWeights.IntegerSeparation](../GenusBound/TransferAndWeights/IntegerSeparation.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( s : \mathsf{Finset} \thinspace \alpha )$

- $( f : \alpha \to \mathbb{R} )$

The conclusion is

$$
\exists \delta \gt 0 , \forall a \in s , 0 \lt f \thinspace a \to \delta \le f \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pos_le_of_pos_on_finset
    {α : Type}
    (s : Finset α)
    (f : α → ℝ) :
    ∃ δ > 0, ∀ a ∈ s, 0 < f a → δ ≤ f a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Logarithm"]
    m1["IntegerSeparation"]
    m2["Statement"]
    m3["StabiliserIndex"]
    m4["WeightAtPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OperatorLogarithm.Logarithm](Logarithm.lean) · [TransferAndWeights.IntegerSeparation](../GenusBound/TransferAndWeights/IntegerSeparation.lean) · [GenusBound.Statement](../GenusBound/Statement.lean) · [EtaBound.StabiliserIndex](../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) · [TransferAndWeights.WeightAtPoint](../GenusBound/TransferAndWeights/WeightAtPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Logarithm.lean](Logarithm.lean) | — | [<code>exists_hasSum_log_series_norm_le</code>](Logarithm.lean#L63) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 1 | [OperatorLogarithm/Logarithm](Logarithm.lean) → [TransferAndWeights/IntegerSeparation](../GenusBound/TransferAndWeights/IntegerSeparation.lean) |
