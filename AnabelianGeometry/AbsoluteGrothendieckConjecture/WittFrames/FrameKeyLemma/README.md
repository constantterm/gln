# Frame Key Lemma

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.FrameKeyLemma</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 156 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrameKeyLemma/Main](Main.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_map_subtype_eq_of_wittSubringOfCoeffs`

In this directory, [FrameKeyLemma.Main](Main.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace K ]$

- $\lbrace S : \mathsf{Subring} \thinspace K \rbrace$

- $\lbrace h : \mathbb{N} \rbrace$

- $\lbrace M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace ( \mathsf{WittVector} \thinspace p \thinspace K ) \rbrace$

- $( \mathsf{hM} : \mathbf{N1} \thinspace ( \mathbf{N2} \thinspace p \thinspace S ) \thinspace M )$

Here $\mathbf{N1}$ denotes `MatrixEntriesInSubring`, $\mathbf{N2}$ denotes `WittSubringOfCoeffs`.

The conclusion is

$$
\exists N : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace ( \mathsf{WittVector} \thinspace p \thinspace S ) , N . \mathsf{map} \thinspace ( \mathsf{WittVector} . \mathsf{map} \thinspace S . \mathsf{subtype} ) = M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_map_subtype_eq_of_wittSubringOfCoeffs
    {K : Type}
    [CommRing K]
    {S : Subring K}
    {h : ℕ}
    {M : Matrix (Fin h) (Fin h) (WittVector p K)}
    (hM : MatrixEntriesInSubring (WittSubringOfCoeffs p S) M) :
    ∃ N : Matrix (Fin h) (Fin h) (WittVector p S), N.map (WittVector.map S.subtype) = M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameChange"]
    m1["FrameKeyLemma.Main"]
    m2["WittFrames.Main"]
    m3["HahnSeriesInstance.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[IntegralWittVectors.FrameChange](../IntegralWittVectors/FrameChange.lean) · [FrameKeyLemma.Main](Main.lean) · [WittFrames.Main](../Main.lean) · [HahnSeriesInstance.Main](../HahnSeriesInstance/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>mm</code>](Main.lean#L8) | [<code>wittFrameKeyStatement_of_finiteDimensionality</code>](Main.lean#L78) | [IntegralWittVectors/FrameChange](../IntegralWittVectors/FrameChange.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralWittVectors | 1 | [IntegralWittVectors/FrameChange](../IntegralWittVectors/FrameChange.lean) → [FrameKeyLemma/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HahnSeriesInstance | 1 | [FrameKeyLemma/Main](Main.lean) → [HahnSeriesInstance/Main](../HahnSeriesInstance/Main.lean) |
| Main.lean | 1 | [FrameKeyLemma/Main](Main.lean) → [WittFrames/Main](../Main.lean) |
