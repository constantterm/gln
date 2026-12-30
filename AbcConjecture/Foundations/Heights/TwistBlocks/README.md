# Twist Blocks

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.TwistBlocks</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 218 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [Heights/LimitSpace/LowerBound](../LimitSpace/LowerBound.lean). Follow that import in reverse to see the surrounding argument.

[TwistBlocks/Twist](Twist.lean) → [LimitSpace/LowerBound](../LimitSpace/LowerBound.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_count`

In this directory, [TwistBlocks.Blocks](Blocks.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \thinspace v : \mathbb{R} \rbrace$

- $( \mathsf{ht} : 0 \lt t )$

- $( \mathsf{hv} : 0 \lt v )$

The conclusion is

$$
\exists B : \mathbb{N} , B \cdot v \lt t \land t \le B \cdot v + v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_count
    {t v : ℝ}
    (ht : 0 < t)
    (hv : 0 < v) :
    ∃ B : ℕ, B * v < t ∧ t ≤ B * v + v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruentVariables"]
    m1["Blocks"]
    m2["Sizes"]
    m3["Twist"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LimitSpace.CongruentVariables](../LimitSpace/CongruentVariables.lean) · [TwistBlocks.Blocks](Blocks.lean) · [Variables.Sizes](../Variables/Sizes.lean) · [TwistBlocks.Twist](Twist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | — | [<code>exists_point</code>](Blocks.lean#L74) | [LimitSpace/CongruentVariables](../LimitSpace/CongruentVariables.lean) |
| [Twist.lean](Twist.lean) | [<code>om</code>](Twist.lean#L13) | [<code>exists_twist</code>](Twist.lean#L75) | [Blocks](Blocks.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [LimitSpace/CongruentVariables](../LimitSpace/CongruentVariables.lean) → [TwistBlocks/Blocks](Blocks.lean) |
| Variables | 1 | [Variables/Sizes](../Variables/Sizes.lean) → [TwistBlocks/Blocks](Blocks.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [TwistBlocks/Twist](Twist.lean) → [LimitSpace/LowerBound](../LimitSpace/LowerBound.lean) |
| WittJets | 1 | [TwistBlocks/Twist](Twist.lean) → [OrderTwist/Places](../../WittJets/LiouvillePoints/OrderTwist/Places.lean) |
