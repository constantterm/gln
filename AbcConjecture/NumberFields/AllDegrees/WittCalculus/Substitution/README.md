# Substitution

[Project guide](../../../../../README.md) · [Up to WittCalculus](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.WittCalculus.Substitution</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 303 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [GridLemma](GridLemma.lean), imported by [AllDegrees/WittCalculus/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Substitution/GridLemma](GridLemma.lean) → [WittCalculus/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `truncate_eval`

In this directory, [Substitution.Evaluation](Evaluation.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \thinspace n : \mathbb{N} \rbrace$

- $\lbrace x \thinspace y : \mathsf{Fin} \thinspace d \to \mathsf{WittVector} \thinspace p \thinspace K \rbrace$

- $( h : \forall i , \mathsf{WittVector} . \mathsf{truncate} \thinspace n \thinspace ( x \thinspace i ) = \mathsf{WittVector} . \mathsf{truncate} \thinspace n \thinspace ( y \thinspace i ) )$

- $( P : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace ( \mathsf{WittVector} \thinspace p \thinspace K ) )$

The conclusion is

$$
\mathsf{WittVector} . \mathsf{truncate} \thinspace n \thinspace ( \mathsf{eval} \thinspace x \thinspace P ) = \mathsf{WittVector} . \mathsf{truncate} \thinspace n \thinspace ( \mathsf{eval} \thinspace y \thinspace P )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem truncate_eval
    {d n : ℕ}
    {x y : Fin d → WittVector p K}
    (h : ∀ i, WittVector.truncate n (x i) = WittVector.truncate n (y i))
    (P : MvPolynomial (Fin d) (WittVector p K)) :
    WittVector.truncate n (eval x P) = WittVector.truncate n (eval y P)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Evaluation"]
    m2["GridLemma"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Substitution.Statement](Statement.lean) · [Substitution.Evaluation](Evaluation.lean) · [Substitution.GridLemma](GridLemma.lean) · [WittCalculus.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>substPoint</code>](Statement.lean#L8) | — | [WittCalculus/GridStatement](../GridStatement.lean) |
| [Degree.lean](Degree.lean) | — | [<code>substDegree</code>](Degree.lean#L43) | [Statement](Statement.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>substEval</code>](Evaluation.lean#L32) | [Statement](Statement.lean) |
| [GridSpan.lean](GridSpan.lean) | — | [<code>gridSpan_of</code>](GridSpan.lean#L9) | [Statement](Statement.lean) |
| [Index.lean](Index.lean) | — | [<code>substIndex</code>](Index.lean#L64) | [Statement](Statement.lean) |
| [GridLemma.lean](GridLemma.lean) | — | [<code>gridSpanWith_min</code>](GridLemma.lean#L13) | [Index](Index.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [GridVanishing/Substitution](../../../../Foundations/WittJets/WittPolynomials/GridVanishing/Substitution.lean) → [Substitution/Degree](Degree.lean) |
| Calculus | 1 | [Calculus/GridVanishing](../../../Calculus/GridVanishing.lean) → [Substitution/GridSpan](GridSpan.lean) |
| Elimination | 1 | [Elimination/Main](../../../Elimination/Main.lean) → [Substitution/GridLemma](GridLemma.lean) |
| GridStatement.lean | 1 | [WittCalculus/GridStatement](../GridStatement.lean) → [Substitution/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Substitution/GridLemma](GridLemma.lean) → [WittCalculus/Main](../Main.lean) |
