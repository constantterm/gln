# Liouville

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Liouville</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 396 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [MonomialCounts](MonomialCounts.lean), imported by [PCurvature/ZeroEstimate/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Liouville/MonomialCounts](MonomialCounts.lean) → [ZeroEstimate/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pow_le_card`

In this directory, [Liouville.MonomialCounts](MonomialCounts.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( \mathsf{hd} : 0 \lt d )$

- $( k : \mathbb{N} )$

The conclusion is

$$
k^{d} \le d^{d} \cdot \mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{Mon} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_le_card
    {d : ℕ}
    (hd : 0 < d)
    (k : ℕ) :
    k ^ d ≤ d ^ d * Fintype.card (Mon (Fin d) k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["MonomialCounts"]
    m2["ZeroEstimate.Main"]
    m3["Monodromy.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ZeroEstimate.Basic](../Basic.lean) · [Liouville.MonomialCounts](MonomialCounts.lean) · [ZeroEstimate.Main](../Main.lean) · [Monodromy.Main](../../Monodromy/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialCounts.lean](MonomialCounts.lean) | — | [<code>card_le</code>](MonomialCounts.lean#L18) | [ZeroEstimate/Basic](../Basic.lean) |
| [Tempered.lean](Tempered.lean) | [<code>Tempered</code>](Tempered.lean#L8) | [<code>one_le</code>](Tempered.lean#L92) | [Denominators/IntegralityByValuations](../../Basic/Denominators/IntegralityByValuations.lean) |
| [Rank.lean](Rank.lean) | — | [<code>Tempered.finrank_le</code>](Rank.lean#L66) | [Tempered](Tempered.lean) |
| [GSeries.lean](GSeries.lean) | [<code>GSeries</code>](GSeries.lean#L10) | [<code>family</code>](GSeries.lean#L85) | [Tempered](Tempered.lean) |
| [Values.lean](Values.lean) | — | [<code>Tempered.values</code>](Values.lean#L17) | [GSeries](GSeries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Denominators/IntegralityByValuations](../../Basic/Denominators/IntegralityByValuations.lean) → [Liouville/Tempered](Tempered.lean) |
| Basic.lean | 2 | [ZeroEstimate/Basic](../Basic.lean) → [Liouville/MonomialCounts](MonomialCounts.lean) |
| Hull | 1 | [Hull/Statement](../../Hull/Statement.lean) → [Liouville/Values](Values.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Liouville/MonomialCounts](MonomialCounts.lean) → [ZeroEstimate/Main](../Main.lean) |
