# Gauss Lemma

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.GaussLemma</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 365 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Laurent/Poisson/Main](../Poisson/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussLemma/Main](Main.lean) → [Poisson/Main](../Poisson/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_notMem_val`

In this directory, [GaussLemma.ValuationBound](ValuationBound.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace X^{\prime} : \mathsf{Ser} \thinspace F \rbrace$

- $\lbrace N : \mathbb{R} \rbrace$

- $( h : X \cdot X^{\prime} \notin \mathsf{Val} \thinspace N )$

The conclusion is

$$
\exists r , X \notin \mathsf{Val} \thinspace r \land X^{\prime} \notin \mathsf{Val} \thinspace ( N + 1 - r )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_notMem_val
    {X X' : Ser F}
    {N : ℝ}
    (h : X * X' ∉ Val N) :
    ∃ r, X ∉ Val r ∧ X' ∉ Val (N + 1 - r)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cells"]
    m1["ValuationBound"]
    m2["HaarInequality"]
    m3["UltrapowerDescent"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaussLemma.Cells](Cells.lean) · [GaussLemma.ValuationBound](ValuationBound.lean) · [GaloisGroup.HaarInequality](../GaloisGroup/HaarInequality.lean) · [Limits.UltrapowerDescent](../Limits/UltrapowerDescent.lean) · [GaussLemma.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cells.lean](Cells.lean) | [<code>Meets</code>](Cells.lean#L8) | [<code>insert_two</code>](Cells.lean#L69) | [OperatorsAndLabels/Cover](../OperatorsAndLabels/Cover.lean) |
| [ProductsOfCopies.lean](ProductsOfCopies.lean) | [<code>Small</code>](ProductsOfCopies.lean#L23) | [<code>insert_piece</code>](ProductsOfCopies.lean#L79) | [Cells](Cells.lean) |
| [ValuationBound.lean](ValuationBound.lean) | — | [<code>exists_bound</code>](ValuationBound.lean#L59) | [Cells](Cells.lean) |
| [Main.lean](Main.lean) | — | [<code>coset</code>](Main.lean#L65) | [ValuationBound](ValuationBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoVariables | 2 | [TwoVariables/Poles](../TwoVariables/Poles.lean) → [GaussLemma/ProductsOfCopies](ProductsOfCopies.lean) |
| GaloisGroup | 1 | [GaloisGroup/HaarInequality](../GaloisGroup/HaarInequality.lean) → [GaussLemma/ValuationBound](ValuationBound.lean) |
| Limits | 1 | [Limits/UltrapowerDescent](../Limits/UltrapowerDescent.lean) → [GaussLemma/ValuationBound](ValuationBound.lean) |
| OperatorsAndLabels | 1 | [OperatorsAndLabels/Cover](../OperatorsAndLabels/Cover.lean) → [GaussLemma/Cells](Cells.lean) |
| Series | 1 | [Series/TightLimits](../Series/TightLimits.lean) → [GaussLemma/ValuationBound](ValuationBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Poisson | 1 | [GaussLemma/Main](Main.lean) → [Poisson/Main](../Poisson/Main.lean) |
