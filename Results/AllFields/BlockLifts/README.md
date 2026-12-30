# Block Lifts

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.BlockLifts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 413 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 12 def, 2 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[BlockLifts/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `from_to`

In this directory, [BlockLifts.Main](Main.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{LGroupOver} \thinspace R \thinspace k \thinspace E \thinspace n )$

The conclusion is

$$
\mathsf{fromComplex} \thinspace \sigma \thinspace ( \mathsf{toComplex} \thinspace \sigma . \mathsf{toRingHom} \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem from_to
    (a : LGroupOver R k E n) :
    fromComplex σ (toComplex σ.toRingHom a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependenceOfSplitting"]
    m1["BlockLifts.Main"]
    m2["LGroup.Main"]
    m3["Results.Main"]
    m4["AlmostAllPlaces"]
    m5["Asai"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BlockLifts.IndependenceOfSplitting](IndependenceOfSplitting.lean) · [BlockLifts.Main](Main.lean) · [LGroup.Main](../../Clauses/GaloisRepresentations/LGroup/Main.lean) · [Results.Main](../../Main.lean) · [LawsOfLifts.AlmostAllPlaces](../LawsOfLifts/AlmostAllPlaces.lean) · [Lifts.Asai](../Lifts/Asai.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Splitting</code>](Statement.lean#L22) | — | [LGroup/Statement](../../Clauses/GaloisRepresentations/LGroup/Statement.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>splittings</code>](Embedding.lean#L128) | [Statement](Statement.lean) |
| [IndependenceOfSplitting.lean](IndependenceOfSplitting.lean) | [<code>twisted</code>](IndependenceOfSplitting.lean#L32) | [<code>lifts</code>](IndependenceOfSplitting.lean#L60) | [Embedding](Embedding.lean) |
| [Main.lean](Main.lean) | [<code>fromComplex</code>](Main.lean#L19) | [<code>result</code>](Main.lean#L117) | [IndependenceOfSplitting](IndependenceOfSplitting.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 5 | [LGroup/Main](../../Clauses/GaloisRepresentations/LGroup/Main.lean) → [BlockLifts/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifts | 8 | [BlockLifts/Main](Main.lean) → [Lifts/Asai](../Lifts/Asai.lean) |
| LawsOfLifts | 4 | [BlockLifts/Embedding](Embedding.lean) → [LawsOfLifts/GaloisSide](../LawsOfLifts/GaloisSide.lean) |
| WeilFormLifts | 2 | [BlockLifts/Embedding](Embedding.lean) → [WeilFormLifts/CompactPullback](../WeilFormLifts/CompactPullback.lean) |
| Main.lean | 1 | [BlockLifts/Main](Main.lean) → [Results/Main](../../Main.lean) |
| SatoTate | 1 | [BlockLifts/Main](Main.lean) → [SatoTate/Weights](../SatoTate/Weights.lean) |
