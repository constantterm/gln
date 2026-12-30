# Automata

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.Automata</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 390 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/Eigenvalues/Main](../Eigenvalues/Main.lean). Follow that import in reverse to see the surrounding argument.

[Automata/Main](Main.lean) → [Eigenvalues/Main](../Eigenvalues/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_word`

In this directory, [Automata.Words](Words.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["InfiniteMatrices"]
    m1["Words"]
    m2["Defs"]
    m3["Automata.Main"]
    m4["Digits"]
    m5["Fredholm.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Automata.InfiniteMatrices](InfiniteMatrices.lean) · [Automata.Words](Words.lean) · [Units.Defs](../Defs.lean) · [Automata.Main](Main.lean) · [Borel.Digits](../Borel/Digits.lean) · [Fredholm.Main](../Fredholm/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteMatrices.lean](InfiniteMatrices.lean) | [<code>Rows</code>](InfiniteMatrices.lean#L13) | [<code>Rows.col</code>](InfiniteMatrices.lean#L79) | <code>Mathlib.Analysis.Normed.Field.Ultra</code> |
| [CharacterSums.lean](CharacterSums.lean) | [<code>Traces</code>](CharacterSums.lean#L44) | [<code>Traces.integral</code>](CharacterSums.lean#L62) | [Units/Defs](../Defs.lean) |
| [Words.lean](Words.lean) | [<code>digits</code>](Words.lean#L25) | [<code>Integral.states</code>](Words.lean#L103) | [InfiniteMatrices](InfiniteMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>Automatic.adder</code>](Main.lean#L126) | [Words](Words.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Units/Defs](../Defs.lean) → [Automata/CharacterSums](CharacterSums.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fredholm | 2 | [Automata/CharacterSums](CharacterSums.lean) → [Fredholm/Main](../Fredholm/Main.lean) |
| Borel | 1 | [Automata/Words](Words.lean) → [Borel/Digits](../Borel/Digits.lean) |
| Eigenvalues | 1 | [Automata/Main](Main.lean) → [Eigenvalues/Main](../Eigenvalues/Main.lean) |
| GeometricArrays | 1 | [Automata/Main](Main.lean) → [GeometricArrays/ClosureProperties](../GeometricArrays/ClosureProperties.lean) |
