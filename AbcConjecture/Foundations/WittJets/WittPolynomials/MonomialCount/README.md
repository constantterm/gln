# Monomial Count

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.MonomialCount</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 144 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Simplex](Simplex.lean), imported by [WittJets/WittPolynomials/MonomialCount](../MonomialCount.lean). Follow that import in reverse to see the surrounding argument.

[MonomialCount/Simplex](Simplex.lean) → [WittPolynomials/MonomialCount](../MonomialCount.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pts_empty`

In this directory, [MonomialCount.Simplex](Simplex.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathbb{R} \to \mathsf{Prop} \rbrace$

- $( h : P \thinspace 0 )$

The conclusion is

$$
\mathsf{pts} \thinspace w \thinspace \varnothing \thinspace P = \lbrace 0 \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pts_empty
    {P : ℝ → Prop}
    (h : P 0) :
    pts w ∅ P = {0}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Simplex"]
    m1["MonomialCount"]
    m2["PowerInBase"]
    m0 --> m1
    m1 --> m2
```

[MonomialCount.Simplex](Simplex.lean) · [WittPolynomials.MonomialCount](../MonomialCount.lean) · [Elimination.PowerInBase](../../../../NumberFields/Elimination/PowerInBase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Simplex.lean](Simplex.lean) | [<code>pts</code>](Simplex.lean#L31) | [<code>count_le_pow</code>](Simplex.lean#L118) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonomialCount.lean | 1 | [MonomialCount/Simplex](Simplex.lean) → [WittPolynomials/MonomialCount](../MonomialCount.lean) |
