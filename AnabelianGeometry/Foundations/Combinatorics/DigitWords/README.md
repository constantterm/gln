# Digit Words

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.DigitWords</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 370 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 12 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Statements/DigitWordLemma/WordCharacter](../../Statements/DigitWordLemma/WordCharacter.lean). Follow that import in reverse to see the surrounding argument.

[DigitWords/Statements](Statements.lean) → [DigitWordLemma/WordCharacter](../../Statements/DigitWordLemma/WordCharacter.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `getD_apply_lt_of_digit_lt`

In this directory, [DigitWords.ListBlocks](ListBlocks.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Type} \rbrace$

- $( q : \mathbb{N} )$

- $( \mathsf{hq} : 0 \lt q )$

- $( \mathsf{Sl} : \mathsf{Finset} \thinspace ( I \to \mathbb{N} ) )$

- $( \mathsf{hSl} : \forall d \in \mathsf{Sl} , \forall i , d \thinspace i \lt q )$

- $( w : \mathsf{List} \thinspace ( I \to \mathbb{N} ) )$

- $( \mathsf{hw} : \forall d \in w , d \in \mathsf{Sl} )$

- $( j : \mathbb{N} )$

- $( i : I )$

The conclusion is

$$
( w . \mathsf{getD} \thinspace j \thinspace 0 ) \thinspace i \lt q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem getD_apply_lt_of_digit_lt
    {I : Type}
    (q : ℕ)
    (hq : 0 < q)
    (Sl : Finset (I → ℕ))
    (hSl : ∀ d ∈ Sl, ∀ i, d i < q)
    (w : List (I → ℕ))
    (hw : ∀ d ∈ w, d ∈ Sl)
    (j : ℕ)
    (i : I) :
    (w.getD j 0) i < q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ListBlocks"]
    m1["Main"]
    m2["NonunitPlace"]
    m0 --> m1
    m1 --> m2
```

[DigitWords.ListBlocks](ListBlocks.lean) · [DigitWords.Main](Main.lean) · [GaloisSymmetry.NonunitPlace](../../Curves/GaloisSymmetry/NonunitPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockContradiction.lean](BlockContradiction.lean) | — | [<code>false_of_carryRecurrence_block</code>](BlockContradiction.lean#L33) | <code>Mathlib</code> |
| [CarrySequence.lean](CarrySequence.lean) | — | [<code>exists_bounded_carry_seq_of_dvd_digit_sum</code>](CarrySequence.lean#L29) | <code>Mathlib</code> |
| [ListBlocks.lean](ListBlocks.lean) | — | [<code>getD_append_replicate_cons_replicate</code>](ListBlocks.lean#L62) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>digitWordIntValue</code>](Statements.lean#L9) | — | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>K4_holds</code>](Main.lean#L10) | [Statements](Statements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 3 | [DigitWords/Statements](Statements.lean) → [CommutatorSubmodule/GroupAlgebraMatrices](../../RepresentationTheory/CommutatorSubmodule/GroupAlgebraMatrices.lean) |
| Curves | 2 | [DigitWords/Main](Main.lean) → [GaloisSymmetry/NonunitPlace](../../Curves/GaloisSymmetry/NonunitPlace.lean) |
| Statements | 1 | [DigitWords/Statements](Statements.lean) → [DigitWordLemma/WordCharacter](../../Statements/DigitWordLemma/WordCharacter.lean) |
