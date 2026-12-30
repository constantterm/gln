# Ramified Base Change

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.RamifiedBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [IntermediateFields](IntermediateFields.lean), imported by [PotentialDiagonalizability/DiagonalEnds/RamifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedFields.lean). Follow that import in reverse to see the surrounding argument.

[RamifiedBaseChange/IntermediateFields](IntermediateFields.lean) → [DiagonalEnds/RamifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedFields.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_le`

In this directory, [RamifiedBaseChange.IntermediateFields](IntermediateFields.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace K^{\prime} : \mathsf{PField} \thinspace p \rbrace$

- $( h : K \le K^{\prime} )$

$$
\lbrace s : \mathbf{N1}_{2} \thinspace p \rbrace
$$

- $( \mathsf{hs} : s \in K^{\prime} . \mathsf{fixingSubgroup} )$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
s \in K . \mathsf{fixingSubgroup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_le
    {K K' : PField p}
    (h : K ≤ K')
    {s : PadicAbsoluteGaloisGroup₂ p}
    (hs : s ∈ K'.fixingSubgroup) :
    s ∈ K.fixingSubgroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["IntermediateFields"]
    m2["RamifiedFields"]
    m3["Twist"]
    m4["RamifiedBaseChange"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [RamifiedBaseChange.IntermediateFields](IntermediateFields.lean) · [DiagonalEnds.RamifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedFields.lean) · [Connection.Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean) · [DiagonalEnds.RamifiedBaseChange](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateFields.lean](IntermediateFields.lean) | — | [<code>towers_between</code>](IntermediateFields.lean#L45) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [RamifiedBaseChange/IntermediateFields](IntermediateFields.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [RamifiedBaseChange/IntermediateFields](IntermediateFields.lean) → [DiagonalEnds/RamifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedFields.lean) |
