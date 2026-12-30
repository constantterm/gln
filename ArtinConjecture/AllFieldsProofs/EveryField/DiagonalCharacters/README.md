# Diagonal Characters

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.DiagonalCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 165 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Companions/PositionLimit](../../../AllFields/EveryField/Companions/PositionLimit.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCharacters/Main](Main.lean) → [Companions/PositionLimit](../../../AllFields/EveryField/Companions/PositionLimit.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mono_one`

In this directory, [DiagonalCharacters.Main](Main.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{weil} \thinspace K )$

- $( h : \mathsf{deg} \thinspace w . 1 = 0 )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{mono} \thinspace ( 1 : \mathsf{Emb} \thinspace p \thinspace K \to \mathbb{Z} ) \thinspace ( \mathsf{recip} \thinspace w ) = \mathsf{algebraMap} \thinspace \mathbb{Q} \mathbf{N1} [ p ] \thinspace ( \mathsf{PadicAlgCl} \thinspace p ) \thinspace ( ( \mathsf{cyc} \thinspace w . 1 : \mathbb{Z} \mathbf{N1} [ p ] ) : \mathbb{Q} \mathbf{N1} [ p ] )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mono_one
    (w : weil K)
    (h : deg w.1 = 0) :
    mono (1 : Emb p K → ℤ) (recip w) = algebraMap ℚ_[p] (PadicAlgCl p) ((cyc w.1 : ℤ_[p]) : ℚ_[p])
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HyperplaneJets"]
    m1["Main"]
    m2["PositionFarTwists"]
    m3["WeilReciprocity"]
    m4["PositionLimit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Companions.HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) · [DiagonalCharacters.Main](Main.lean) · [MainConjecture.PositionFarTwists](../../../AllFields/EveryField/MainConjecture/PositionFarTwists.lean) · [Blocks.WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) · [Companions.PositionLimit](../../../AllFields/EveryField/Companions/PositionLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>constantCoeff_diagonal_sub_cyclotomic_pow_ne_zero</code>](Main.lean#L154) | [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) → [DiagonalCharacters/Main](Main.lean) |
| SolubleLayers | 2 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [DiagonalCharacters/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DiagonalCharacters/Main](Main.lean) → [Companions/PositionLimit](../../../AllFields/EveryField/Companions/PositionLimit.lean) |
