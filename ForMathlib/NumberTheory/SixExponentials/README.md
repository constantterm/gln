# Six Exponentials

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.SixExponentials</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 434 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 theorem, 11 lemma.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Boxes/Mean/BoundedRecurrences](../../../Reciprocity/FontaineMazur/Boxes/Mean/BoundedRecurrences.lean). Follow that import in reverse to see the surrounding argument.

[SixExponentials/Theorems](Theorems.lean) → [Mean/BoundedRecurrences](../../../Reciprocity/FontaineMazur/Boxes/Mean/BoundedRecurrences.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_step`

In this directory, [SixExponentials.Theorems](Theorems.lean#L8) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathbb{N} \to \mathsf{Prop} \rbrace$

- $\lbrace N : \mathbb{N} \rbrace$

- $( \mathsf{hN} : P \thinspace N )$

- $( h : \exists M , N \le M \land \neg P \thinspace M )$

The conclusion is

$$
\exists M , N \le M \land P \thinspace M \land \neg P \thinspace ( M + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_step
    {P : ℕ → Prop}
    {N : ℕ}
    (hN : P N)
    (h : ∃ M, N ≤ M ∧ ¬ P M) :
    ∃ M, N ≤ M ∧ P M ∧ ¬ P (M + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Arithmetic"]
    m1["Theorems"]
    m2["Schwarz"]
    m3["BoundedRecurrences"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SixExponentials.Arithmetic](Arithmetic.lean) · [SixExponentials.Theorems](Theorems.lean) · [SixExponentials.Schwarz](Schwarz.lean) · [Mean.BoundedRecurrences](../../../Reciprocity/FontaineMazur/Boxes/Mean/BoundedRecurrences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Arithmetic.lean](Arithmetic.lean) | — | [<code>eq_zero_of_sum_exp_eq_zero</code>](Arithmetic.lean#L142) | [ForMathlib/Complements](../../Complements.lean) |
| [Schwarz.lean](Schwarz.lean) | — | [<code>norm_le_of_forall_eq_zero</code>](Schwarz.lean#L28) | [ForMathlib/Complements](../../Complements.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>exists_transcendental_exp_mul</code>](Theorems.lean#L160) | [Schwarz](Schwarz.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 2 | [ForMathlib/Complements](../../Complements.lean) → [SixExponentials/Arithmetic](Arithmetic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [SixExponentials/Theorems](Theorems.lean) → [Mean/BoundedRecurrences](../../../Reciprocity/FontaineMazur/Boxes/Mean/BoundedRecurrences.lean) |
