# Coboundary Inflation

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.CoboundaryInflation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 701 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean). Follow that import in reverse to see the surrounding argument.

[CoboundaryInflation/Basic](Basic.lean) → [LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_hMod_iff_hasZeroBlockPart`

In this directory, [CoboundaryInflation.Diagonalisation](Diagonalisation.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbf{N1} \thinspace n \thinspace k \rbrace$

Here $\mathbf{N1}$ denotes `MatrixVectorAlgebra`, $\mathbf{N2}$ denotes `HasZeroBlockPart`.

The conclusion is

$$
( a , ( 0 : k ) ) \in \mathsf{hMod} \thinspace C \thinspace k \leftrightarrow \mathbf{N2} \thinspace C \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_hMod_iff_hasZeroBlockPart
    {a : MatrixVectorAlgebra n k} :
    (a, (0 : k)) ∈ hMod C k ↔ HasZeroBlockPart C a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisRepresentation"]
    m1["Diagonalisation"]
    m2["GaloisImage"]
    m3["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Linking.GaloisRepresentation](../Linking/GaloisRepresentation.lean) · [CoboundaryInflation.Diagonalisation](Diagonalisation.lean) · [CoboundaryInflation.GaloisImage](GaloisImage.lean) · [CoboundaryInflation.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Diagonalisation.lean](Diagonalisation.lean) | [<code>HasZeroBlockPart</code>](Diagonalisation.lean#L36) | [<code>exists_root</code>](Diagonalisation.lean#L330) | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) |
| [Basic.lean](Basic.lean) | — | [<code>inv_core</code>](Basic.lean#L78) | [Diagonalisation](Diagonalisation.lean) |
| [GaloisImage.lean](GaloisImage.lean) | [<code>gam</code>](GaloisImage.lean#L13) | [<code>exists_frob</code>](GaloisImage.lean#L129) | [Diagonalisation](Diagonalisation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) → [CoboundaryInflation/GaloisImage](GaloisImage.lean) |
| Linking | 1 | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) → [CoboundaryInflation/Diagonalisation](Diagonalisation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinkingOverField | 2 | [CoboundaryInflation/Basic](Basic.lean) → [LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean) |
