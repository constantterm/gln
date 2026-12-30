# Iwasawa Heights

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.IwasawaHeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 370 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Dimension](Dimension.lean), imported by [Ladder/Links/RanksAndHeights](../../../AllFields/EisensteinDivisor/Ladder/Links/RanksAndHeights.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaHeights/Dimension](Dimension.lean) → [Links/RanksAndHeights](../../../AllFields/EisensteinDivisor/Ladder/Links/RanksAndHeights.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_one_mem_nonZeroDivisors`

In this directory, [IwasawaHeights.DualClasses](DualClasses.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : U . \mathbf{N1} \rbrace$

- $( h : \neg \mathsf{IsOfFinOrder} \thinspace c )$

Here $\mathbf{N1}$ denotes `LevelClassGroup`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `nonZeroDivisors`.

The conclusion is

$$
\mathsf{of} \thinspace \mathbb{Z} \mathbf{N2} [ p ] \thinspace c - 1 \in \mathbf{N3} \thinspace U . \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_one_mem_nonZeroDivisors
    {c : U.LevelClassGroup}
    (h : ¬ IsOfFinOrder c) :
    of ℤ_[p] c - 1 ∈ nonZeroDivisors U.Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["DualClasses"]
    m2["UnitsKummerClasses"]
    m3["Main"]
    m4["RanksAndHeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Monodromy.Lemmas](../../../AllFields/Monodromy/Lemmas.lean) · [IwasawaHeights.DualClasses](DualClasses.lean) · [Towers.UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) · [IwasawaAlgebra.Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) · [Links.RanksAndHeights](../../../AllFields/EisensteinDivisor/Ladder/Links/RanksAndHeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dimension.lean](Dimension.lean) | — | [<code>isPlain_of_height</code>](Dimension.lean#L214) | [GaloisPoints/ContributingFamilies](../../../AllFields/GaloisPoints/ContributingFamilies.lean) |
| [DualClasses.lean](DualClasses.lean) | — | [<code>exists_infinite_order</code>](DualClasses.lean#L122) | [GaloisPoints/ContributingFamilies](../../../AllFields/GaloisPoints/ContributingFamilies.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 11 | [IntersectionLength/Rank](../../../AllFields/BaseChange/IntersectionLength/Rank.lean) → [IwasawaHeights/Dimension](Dimension.lean) |
| SolubleLayers | 4 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [IwasawaHeights/Dimension](Dimension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [IwasawaHeights/Dimension](Dimension.lean) → [Links/RanksAndHeights](../../../AllFields/EisensteinDivisor/Ladder/Links/RanksAndHeights.lean) |
