# Uniform Words

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.UniformWords</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 367 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 27 theorem.

## Reading path

One exit from this directory is [InvariantLabelings](InvariantLabelings.lean), imported by [Foundations/Tiling/UniformTypes](../UniformTypes.lean). Follow that import in reverse to see the surrounding argument.

[UniformWords/InvariantLabelings](InvariantLabelings.lean) → [Tiling/UniformTypes](../UniformTypes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_words`

In this directory, [UniformWords.TypeClassSizes](TypeClassSizes.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \omega : K \to A \rbrace$

The conclusion is

$$
\omega \in \mathsf{words} \thinspace K \thinspace A \thinspace k \leftrightarrow \mathsf{IsUniform} \thinspace k \thinspace \omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_words
    {ω : K → A} :
    ω ∈ words K A k ↔ IsUniform k ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["TypeClassSizes"]
    m2["UniformTypes"]
    m3["EvenCover"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UniformWords.Basic](Basic.lean) · [UniformWords.TypeClassSizes](TypeClassSizes.lean) · [Tiling.UniformTypes](../UniformTypes.lean) · [Tiling.EvenCover](../EvenCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantLabelings.lean](InvariantLabelings.lean) | [<code>Invariant</code>](InvariantLabelings.lean#L30) | [<code>exists_frame</code>](InvariantLabelings.lean#L89) | <code>Mathlib</code> |
| [StepFunctionIntegral.lean](StepFunctionIntegral.lean) | — | [<code>integral_Ioi_steps</code>](StepFunctionIntegral.lean#L10) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>IsUniform</code>](Basic.lean#L12) | [<code>isUniform_res</code>](Basic.lean#L60) | <code>Mathlib</code> |
| [TypeClassSizes.lean](TypeClassSizes.lean) | [<code>words</code>](TypeClassSizes.lean#L15) | [<code>abs_log_card_labels</code>](TypeClassSizes.lean#L115) | [Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformTypes.lean | 3 | [UniformWords/InvariantLabelings](InvariantLabelings.lean) → [Tiling/UniformTypes](../UniformTypes.lean) |
