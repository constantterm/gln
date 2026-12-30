# Siegel Lemma

[Project guide](../../../README.md) · [Up to Monodromy](../README.md)

<code>PCurvature.Monodromy.SiegelLemma</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 159 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Monodromy/TranscendenceCriterion](../TranscendenceCriterion.lean). Follow that import in reverse to see the surrounding argument.

[SiegelLemma/Main](Main.lean) → [Monodromy/TranscendenceCriterion](../TranscendenceCriterion.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Siegel.exists_pow`

In this directory, [SiegelLemma.Main](Main.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{R} )$

The conclusion is

$$
\exists n , \forall N : \mathbb{N} , \mathsf{exp} \thinspace ( a \cdot N ) \le ( ( 3^{N} : \mathbb{N} ) : \mathbb{R} )^{n}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Siegel.exists_pow
    (a : ℝ) :
    ∃ n, ∀ N : ℕ, exp (a * N) ≤ ((3 ^ N : ℕ) : ℝ) ^ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PigeonholeCount"]
    m1["SiegelLemma.Main"]
    m2["TranscendenceCriterion"]
    m3["Monodromy.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SiegelLemma.PigeonholeCount](PigeonholeCount.lean) · [SiegelLemma.Main](Main.lean) · [Monodromy.TranscendenceCriterion](../TranscendenceCriterion.lean) · [Monodromy.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PigeonholeCount.lean](PigeonholeCount.lean) | — | [<code>count</code>](PigeonholeCount.lean#L34) | [Steps/Forms](../../Hull/Steps/Forms.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_forms</code>](Main.lean#L32) | [PigeonholeCount](PigeonholeCount.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull | 1 | [Steps/Forms](../../Hull/Steps/Forms.lean) → [SiegelLemma/PigeonholeCount](PigeonholeCount.lean) |
| Slice | 1 | [Slice/Coordinates](../Slice/Coordinates.lean) → [SiegelLemma/PigeonholeCount](PigeonholeCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceCriterion.lean | 1 | [SiegelLemma/Main](Main.lean) → [Monodromy/TranscendenceCriterion](../TranscendenceCriterion.lean) |
