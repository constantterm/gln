# Necklaces

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.Necklaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebra/GroupRingUnits/Main](../../Algebra/GroupRingUnits/Main.lean). Follow that import in reverse to see the surrounding argument.

[Necklaces/Main](Main.lean) → [GroupRingUnits/Main](../../Algebra/GroupRingUnits/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_P`

In this directory, [Necklaces.PeriodicWords](PeriodicWords.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $[ \mathsf{NeZero} \thinspace n ]$

- $\lbrace w : \mathbb{N} \to \iota \rbrace$

The conclusion is

$$
w \in P \thinspace \iota \thinspace n \leftrightarrow \mathsf{Periodic} \thinspace w \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_P
    {n : ℕ}
    [NeZero n]
    {w : ℕ → ι} :
    w ∈ P ι n ↔ Periodic w n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodicWords"]
    m1["Necklaces.Main"]
    m2["GroupRingUnits.Main"]
    m0 --> m1
    m1 --> m2
```

[Necklaces.PeriodicWords](PeriodicWords.lean) · [Necklaces.Main](Main.lean) · [GroupRingUnits.Main](../../Algebra/GroupRingUnits/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodicWords.lean](PeriodicWords.lean) | [<code>P</code>](PeriodicWords.lean#L36) | [<code>necklace_sum_pow_smul</code>](PeriodicWords.lean#L101) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>necklaceCongruence_holds</code>](Main.lean#L7) | [PeriodicWords](PeriodicWords.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [GroupRingUnits/AugmentationDecomposition](../../Algebra/GroupRingUnits/AugmentationDecomposition.lean) → [Necklaces/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Necklaces/Main](Main.lean) → [GroupRingUnits/Main](../../Algebra/GroupRingUnits/Main.lean) |
