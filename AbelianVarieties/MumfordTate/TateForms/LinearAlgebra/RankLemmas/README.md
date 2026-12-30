# Rank Lemmas

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.RankLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 453 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [LocalDependence](LocalDependence.lean), imported by [Lattices/LengthsOfValues/GeneralPoint](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/GeneralPoint.lean). Follow that import in reverse to see the surrounding argument.

[RankLemmas/LocalDependence](LocalDependence.lean) → [LengthsOfValues/GeneralPoint](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/GeneralPoint.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_left_inverse_of_rank_eq_card`

In this directory, [RankLemmas.Tiling](Tiling.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace N \thinspace \kappa : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Fintype} \thinspace N ]$

- $[ \mathsf{DecidableEq} \thinspace N ]$

- $[ \mathsf{Fintype} \thinspace \kappa ]$

- $[ \mathsf{DecidableEq} \thinspace \kappa ]$

- $( P : \mathsf{Matrix} \thinspace N \thinspace \kappa \thinspace k )$

- $( h : P . \mathsf{rank} = \mathsf{Fintype} . \mathsf{card} \thinspace \kappa )$

The conclusion is

$$
\exists L : \mathsf{Matrix} \thinspace \kappa \thinspace N \thinspace k , L \cdot P = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_left_inverse_of_rank_eq_card
    {k N κ : Type}
    [Field k]
    [Fintype N]
    [DecidableEq N]
    [Fintype κ]
    [DecidableEq κ]
    (P : Matrix N κ k)
    (h : P.rank = Fintype.card κ) :
    ∃ L : Matrix κ N k, L * P = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tiling"]
    m1["Domination"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[RankLemmas.Tiling](Tiling.lean) · [CoverFamilies.Domination](../../../../PadicPeriodBound/TranscendenceDegreeOne/Families/CoverFamilies/Domination.lean) · [CoverFamilies.Main](../../../../PadicPeriodBound/TranscendenceDegreeOne/Families/CoverFamilies/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalDependence.lean](LocalDependence.lean) | — | [<code>loc_dep</code>](LocalDependence.lean#L69) | <code>Mathlib</code> |
| [NormDivisibility.lean](NormDivisibility.lean) | — | [<code>norm_dvd</code>](NormDivisibility.lean#L5) | <code>Mathlib</code> |
| [Tiling.lean](Tiling.lean) | — | [<code>tile</code>](Tiling.lean#L125) | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 3 | [RankLemmas/LocalDependence](LocalDependence.lean) → [LengthsOfValues/GeneralPoint](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/GeneralPoint.lean) |
