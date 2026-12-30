# Borel

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.Borel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 160 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/Eigenvalues/Main](../Eigenvalues/Main.lean). Follow that import in reverse to see the surrounding argument.

[Borel/Main](Main.lean) → [Eigenvalues/Main](../Eigenvalues/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_word`

In a related module on the import path, [Automata.Words](../Automata/Words.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Fintype} \thinspace \sigma ]$

- $( N : \sigma \to \mathbb{N} )$

The conclusion is

$$
\exists w : \mathsf{List} \thinspace ( \sigma \to \mathsf{Fin} \thinspace p ) , \mathsf{val} \thinspace w = N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_word
    [Fintype σ]
    (N : σ → ℕ) :
    ∃ w : List (σ → Fin p), val w = N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Words"]
    m1["Digits"]
    m2["Borel.Main"]
    m3["InfiniteMatrices"]
    m4["Defs"]
    m5["Automata.Main"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Automata.Words](../Automata/Words.lean) · [Borel.Digits](Digits.lean) · [Borel.Main](Main.lean) · [Automata.InfiniteMatrices](../Automata/InfiniteMatrices.lean) · [Units.Defs](../Defs.lean) · [Automata.Main](../Automata/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingAtPole.lean](VanishingAtPole.lean) | — | [<code>hasSum_zero</code>](VanishingAtPole.lean#L11) | <code>Mathlib.Analysis.Normed.Field.Lemmas</code> |
| [Digits.lean](Digits.lean) | — | [<code>sum_words</code>](Digits.lean#L28) | [Automata/Words](../Automata/Words.lean) |
| [Main.lean](Main.lean) | [<code>twist</code>](Main.lean#L13) | [<code>Geo.integral</code>](Main.lean#L43) | [Digits](Digits.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automata | 1 | [Automata/Words](../Automata/Words.lean) → [Borel/Digits](Digits.lean) |
| BorelDwork | 1 | [BorelDwork/Main](../BorelDwork/Main.lean) → [Borel/Main](Main.lean) |
| Fredholm | 1 | [Fredholm/SerreFredholmDeterminant](../Fredholm/SerreFredholmDeterminant.lean) → [Borel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenvalues | 1 | [Borel/Main](Main.lean) → [Eigenvalues/Main](../Eigenvalues/Main.lean) |
