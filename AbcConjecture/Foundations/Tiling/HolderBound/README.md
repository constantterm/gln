# Holder Bound

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.HolderBound</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 604 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Real](Real.lean), imported by [Foundations/Tiling/HolderIncrement](../HolderIncrement.lean). Follow that import in reverse to see the surrounding argument.

[HolderBound/Real](Real.lean) → [Tiling/HolderIncrement](../HolderIncrement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `withHolder_ne_zero`

In this directory, [HolderBound.LowerBound](LowerBound.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : T \ne 0 )$

The conclusion is

$$
\mathsf{withHolder} \thinspace T \thinspace u \thinspace c \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem withHolder_ne_zero
    (h0 : T ≠ 0) :
    withHolder T u c ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LowerBound"]
    m2["GreedyChoice"]
    m3["StepIncrement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HolderBound.Defs](Defs.lean) · [HolderBound.LowerBound](LowerBound.lean) · [HolderBound.GreedyChoice](GreedyChoice.lean) · [HolderBound.StepIncrement](StepIncrement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GreedyChoice.lean](GreedyChoice.lean) | — | [<code>exists_cover</code>](GreedyChoice.lean#L136) | <code>Mathlib</code> |
| [Real.lean](Real.lean) | — | [<code>of_steps</code>](Real.lean#L33) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>withHolder</code>](Defs.lean#L12) | — | [Foundations/Spectral](../../Spectral.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>le_keep</code>](LowerBound.lean#L53) | [Defs](Defs.lean) |
| [Segment.lean](Segment.lean) | — | [<code>two_le</code>](Segment.lean#L69) | [Defs](Defs.lean) |
| [UpperBounds.lean](UpperBounds.lean) | — | [<code>twist_le_of_p</code>](UpperBounds.lean#L54) | [Defs](Defs.lean) |
| [StepIncrement.lean](StepIncrement.lean) | — | [<code>step</code>](StepIncrement.lean#L66) | [UpperBounds](UpperBounds.lean) |
| [IncrementBound.lean](IncrementBound.lean) | — | [<code>holder_adds</code>](IncrementBound.lean#L27) | [StepIncrement](StepIncrement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral.lean | 1 | [Foundations/Spectral](../../Spectral.lean) → [HolderBound/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolderIncrement.lean | 2 | [HolderBound/IncrementBound](IncrementBound.lean) → [Tiling/HolderIncrement](../HolderIncrement.lean) |
