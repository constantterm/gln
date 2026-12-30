# Expansion Step

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.ExpansionStep</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 318 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 theorem, 24 lemma.

## Reading path

One exit from this directory is [DroppedParts](DroppedParts.lean), imported by [Foundations/DiagonalArgument/ExpansionStep](../ExpansionStep.lean). Follow that import in reverse to see the surrounding argument.

[ExpansionStep/DroppedParts](DroppedParts.lean) → [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_eq_ind_add`

In this directory, [ExpansionStep.DroppedParts](DroppedParts.lean#L130) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathsf{Bool} \to \mathbb{N} )$

The conclusion is

$$
( 1 : \mathbb{Q} ) = \mathsf{ind} \thinspace ( \forall b , n \thinspace b \le \sigma ) + \mathsf{ind} \thinspace ( \sigma \lt n \thinspace \mathsf{false} ) + \mathsf{ind} \thinspace ( n \thinspace \mathsf{false} \le \sigma \land \sigma \lt n \thinspace \mathsf{true} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_eq_ind_add
    (n : Bool → ℕ) :
    (1 : ℚ) = ind (∀ b, n b ≤ σ) + ind (σ < n false) + ind (n false ≤ σ ∧ σ < n true)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightAlgebraDigits"]
    m1["DroppedParts"]
    m2["ExpansionStep"]
    m3["BlockWords"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DiagonalArgument.WeightAlgebraDigits](../WeightAlgebraDigits.lean) · [ExpansionStep.DroppedParts](DroppedParts.lean) · [DiagonalArgument.ExpansionStep](../ExpansionStep.lean) · [CrossingsGadget.BlockWords](../CrossingsGadget/BlockWords.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DroppedParts.lean](DroppedParts.lean) | — | [<code>one_eq_ind_add</code>](DroppedParts.lean#L130) | [DiagonalArgument/WeightAlgebraDigits](../WeightAlgebraDigits.lean) |
| [RankBounds.lean](RankBounds.lean) | [<code>red</code>](RankBounds.lean#L12) | [<code>card_le_rank_mul</code>](RankBounds.lean#L166) | [DiagonalArgument/WeightAlgebraDigits](../WeightAlgebraDigits.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightAlgebraDigits.lean | 2 | [DiagonalArgument/WeightAlgebraDigits](../WeightAlgebraDigits.lean) → [ExpansionStep/DroppedParts](DroppedParts.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExpansionStep.lean | 2 | [ExpansionStep/DroppedParts](DroppedParts.lean) → [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) |
| CrossingsGadget | 1 | [ExpansionStep/DroppedParts](DroppedParts.lean) → [CrossingsGadget/BlockWords](../CrossingsGadget/BlockWords.lean) |
