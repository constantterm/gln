# Symbol Filtration

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.SymbolFiltration</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 484 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 5 def, 1 inductive, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/Diagonal/Main](../Diagonal/Main.lean). Follow that import in reverse to see the surrounding argument.

[SymbolFiltration/Main](Main.lean) → [Diagonal/Main](../Diagonal/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rename_ell`

In this directory, [SymbolFiltration.RowPairing](RowPairing.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace k ) )$

The conclusion is

$$
\mathsf{rename} \thinspace \sigma \thinspace ( \mathsf{ell} \thinspace R \thinspace a ) = \mathsf{ell} \thinspace R \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rename_ell
    (σ : Equiv.Perm (Fin k)) :
    rename σ (ell R a) = ell R a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightedDegree"]
    m1["RowPairing"]
    m2["DeterminantBound"]
    m3["Main"]
    m4["DerivativeIdeal"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Units.WeightedDegree](../WeightedDegree.lean) · [SymbolFiltration.RowPairing](RowPairing.lean) · [SymbolFiltration.DeterminantBound](DeterminantBound.lean) · [SymbolFiltration.Main](Main.lean) · [Diagonal.DerivativeIdeal](../Diagonal/DerivativeIdeal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Degrees.lean](Degrees.lean) | — | [<code>low_companion</code>](Degrees.lean#L80) | [Units/WeightedDegree](../WeightedDegree.lean) |
| [RowPairing.lean](RowPairing.lean) | [<code>jet</code>](RowPairing.lean#L11) | [<code>sum_ell</code>](RowPairing.lean#L68) | [Units/WeightedDegree](../WeightedDegree.lean) |
| [Filtration.lean](Filtration.lean) | [<code>Fil</code>](Filtration.lean#L11) | [<code>Fil.deriv</code>](Filtration.lean#L86) | [Degrees](Degrees.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | [<code>Bd</code>](DeterminantBound.lean#L11) | [<code>bd_mul</code>](DeterminantBound.lean#L132) | [Filtration](Filtration.lean) |
| [Main.lean](Main.lean) | — | [<code>low_pair</code>](Main.lean#L55) | [DeterminantBound](DeterminantBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedDegree.lean | 2 | [Units/WeightedDegree](../WeightedDegree.lean) → [SymbolFiltration/RowPairing](RowPairing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 1 | [SymbolFiltration/Main](Main.lean) → [Diagonal/Main](../Diagonal/Main.lean) |
