# Two Generator Ideal

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.TwoGeneratorIdeal</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 125 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/FontaineTheta/SimpleZero](../../PadicHodgeTheory/FontaineTheta/SimpleZero.lean). Follow that import in reverse to see the surrounding argument.

[TwoGeneratorIdeal/Main](Main.lean) → [FontaineTheta/SimpleZero](../../PadicHodgeTheory/FontaineTheta/SimpleZero.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `T_mem`

In this directory, [TwoGeneratorIdeal.PowersSeparated](PowersSeparated.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace T : A )$

- $( n : \mathbb{N} )$

- $( c : A )$

The conclusion is

$$
c \cdot T^{( n + 1 )} \in \mathsf{Ideal} . \mathsf{span} \thinspace \lbrace p , T \rbrace^{n}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem T_mem
    (p T : A)
    (n : ℕ)
    (c : A) :
    c * T ^ (n + 1) ∈ Ideal.span {p, T} ^ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowersSeparated"]
    m1["Main"]
    m2["SimpleZero"]
    m0 --> m1
    m1 --> m2
```

[TwoGeneratorIdeal.PowersSeparated](PowersSeparated.lean) · [TwoGeneratorIdeal.Main](Main.lean) · [FontaineTheta.SimpleZero](../../PadicHodgeTheory/FontaineTheta/SimpleZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowersSeparated.lean](PowersSeparated.lean) | — | [<code>sep</code>](PowersSeparated.lean#L83) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>twoGeneratorIdeal_holds</code>](Main.lean#L7) | [PowersSeparated](PowersSeparated.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [PeriodRing/Statements](../../PadicHodgeTheory/PeriodRing/Statements.lean) → [TwoGeneratorIdeal/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 2 | [TwoGeneratorIdeal/Main](Main.lean) → [FontaineTheta/SimpleZero](../../PadicHodgeTheory/FontaineTheta/SimpleZero.lean) |
