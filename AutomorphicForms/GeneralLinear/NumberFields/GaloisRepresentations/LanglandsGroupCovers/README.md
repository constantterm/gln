# Langlands Group Covers

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.GaloisRepresentations.LanglandsGroupCovers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 300 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 13 theorem.

## Reading path

One exit from this directory is [EmbeddingsTheorem](EmbeddingsTheorem.lean), imported by [GaloisRepresentations/Covers/EveryPlaceMain](../../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsGroupCovers/EmbeddingsTheorem](EmbeddingsTheorem.lean) → [Covers/EveryPlaceMain](../../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `aut_of`

In this directory, [LanglandsGroupCovers.Main](Main.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathsf{IsAbsolute} \thinspace N )$

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{NumberField} \thinspace K ]$

- $( \Lambda : \mathsf{Labels} \thinspace N \thinspace K )$

- $( \gamma : \mathsf{Sys} \thinspace K )$

Here $\mathbf{N1}$ denotes `TraceMatchesFrobenius`.

The conclusion is

$$
\mathsf{Represents} \thinspace \Theta \thinspace \gamma \leftrightarrow \exists \varphi , \mathbf{N1} \thinspace \Lambda . \mathsf{IsFrob} \thinspace \varphi \thinspace \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aut_of
    (hA : IsAbsolute N)
    {K : Type}
    [Field K]
    [NumberField K]
    (Λ : Labels N K)
    (γ : Sys K) :
    Represents Θ γ ↔ ∃ φ, TraceMatchesFrobenius Λ.IsFrob φ γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Main"]
    m2["EmbeddingsTheorem"]
    m3["EveryPlaceMain"]
    m4["EmbeddingsStatement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LanglandsGroupCovers.Statement](Statement.lean) · [LanglandsGroupCovers.Main](Main.lean) · [LanglandsGroupCovers.EmbeddingsTheorem](EmbeddingsTheorem.lean) · [Covers.EveryPlaceMain](../../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean) · [LanglandsGroupCovers.EmbeddingsStatement](EmbeddingsStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Same</code>](Statement.lean#L14) | — | [LanglandsGroupLocalParameters/CompactSplitting](../LanglandsGroupLocalParameters/CompactSplitting.lean) |
| [EmbeddingsStatement.lean](EmbeddingsStatement.lean) | [<code>CoversHaveRealPlace</code>](EmbeddingsStatement.lean#L9) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>Built</code>](Main.lean#L19) | [<code>oneGroup</code>](Main.lean#L194) | [Statement](Statement.lean) |
| [EmbeddingsTheorem.lean](EmbeddingsTheorem.lean) | — | [<code>oneGroup₂</code>](EmbeddingsTheorem.lean#L15) | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroupLocalParameters | 1 | [LanglandsGroupLocalParameters/CompactSplitting](../LanglandsGroupLocalParameters/CompactSplitting.lean) → [LanglandsGroupCovers/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [LanglandsGroupCovers/EmbeddingsTheorem](EmbeddingsTheorem.lean) → [Covers/EveryPlaceMain](../../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean) |
