# Discrete Valuation Units

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiscreteValuationUnits</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [PotentialDiagonalizability/DiagonalEnds/ConnectionToDiagonal](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/ConnectionToDiagonal.lean). Follow that import in reverse to see the surrounding argument.

[DiscreteValuationUnits/Lemmas](Lemmas.lean) → [DiagonalEnds/ConnectionToDiagonal](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/ConnectionToDiagonal.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_isUnit_of_tiltNorm_lt_one`

In this directory, [DiscreteValuationUnits.Lemmas](Lemmas.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $\lbrace u : \mathsf{Fl} \thinspace p \rbrace$

- $( h : \mathsf{nF} \thinspace u \lt 1 )$

The conclusion is

$$
\neg \mathsf{IsUnit} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_isUnit_of_tiltNorm_lt_one
    {p : ℕ}
    [Fact p.Prime]
    {u : Fl p}
    (h : nF u < 1) :
    ¬ IsUnit u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["Lemmas"]
    m2["ConnectionToDiagonal"]
    m3["Twist"]
    m4["UnbrokenSameClassProof"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [DiscreteValuationUnits.Lemmas](Lemmas.lean) · [DiagonalEnds.ConnectionToDiagonal](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/ConnectionToDiagonal.lean) · [Connection.Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean) · [Connection.UnbrokenSameClassProof](../../RankInduction/PotentialDiagonalizability/Connection/UnbrokenSameClassProof.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>assoc_sub</code>](Lemmas.lean#L61) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [DiscreteValuationUnits/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiscreteValuationUnits/Lemmas](Lemmas.lean) → [DiagonalEnds/ConnectionToDiagonal](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/ConnectionToDiagonal.lean) |
