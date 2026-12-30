# Rank Lifting

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.RankLifting</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 144 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [OneDegree](OneDegree.lean), imported by [PatchedComplexes/ChartFiniteness/RankLifting](../../PatchedComplexes/ChartFiniteness/RankLifting.lean). Follow that import in reverse to see the surrounding argument.

[RankLifting/OneDegree](OneDegree.lean) → [ChartFiniteness/RankLifting](../../PatchedComplexes/ChartFiniteness/RankLifting.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_of_isUnit_mod_of_isNilpotent`

In this directory, [RankLifting.OneDegree](OneDegree.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : A \rbrace$

- $( \mathsf{nil} : \mathsf{IsNilpotent} \thinspace q )$

- $\lbrace b : \mathbb{N} \rbrace$

- $( \mathsf{hb} : 0 \lt b )$

- $\lbrace h : A \rbrace$

- $( u : \mathsf{IsUnit} \thinspace ( \mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace A \thinspace q \thinspace b \thinspace h ) )$

Here $\mathbf{N1}$ denotes `ArtinAllFieldsProofs`, $\mathbf{N2}$ denotes `BlockStagewiseFiniteness`, $\mathbf{N3}$ denotes `quotientSpanPowMk`.

The conclusion is

$$
\mathsf{IsUnit} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_of_isUnit_mod_of_isNilpotent
    {q : A}
    (nil : IsNilpotent q)
    {b : ℕ}
    (hb : 0 < b)
    {h : A}
    (u : IsUnit (ArtinAllFieldsProofs.BlockStagewiseFiniteness.quotientSpanPowMk A q b h)) :
    IsUnit h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankModuloIdeal"]
    m1["OneDegree"]
    m2["BlockDefs"]
    m3["RankLifting"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Riesz.RankModuloIdeal](../../../AllFields/RigidSpaces/Riesz/RankModuloIdeal.lean) · [RankLifting.OneDegree](OneDegree.lean) · [ChartFiniteness.BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) · [ChartFiniteness.RankLifting](../../PatchedComplexes/ChartFiniteness/RankLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneDegree.lean](OneDegree.lean) | — | [<code>rankAt_lift'</code>](OneDegree.lean#L120) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Riesz/RankModuloIdeal](../../../AllFields/RigidSpaces/Riesz/RankModuloIdeal.lean) → [RankLifting/OneDegree](OneDegree.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [RankLifting/OneDegree](OneDegree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [RankLifting/OneDegree](OneDegree.lean) → [ChartFiniteness/RankLifting](../../PatchedComplexes/ChartFiniteness/RankLifting.lean) |
