# Hecke Heights

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Functoriality.SmallRank.Lattices.HeckeHeights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,515 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 instance, 12 theorem, 75 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/SymplecticTransfer/GeneralLinearDefs](../../Statements/SymplecticTransfer/GeneralLinearDefs.lean). Follow that import in reverse to see the surrounding argument.

[HeckeHeights/Statement](Statement.lean) → [SymplecticTransfer/GeneralLinearDefs](../../Statements/SymplecticTransfer/GeneralLinearDefs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `relIndex_eq_one_iff_le`

In this directory, [HeckeHeights.LatticeHeightDescent](LatticeHeightDescent.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B : \mathsf{Submodule} \thinspace O \thinspace V \rbrace$

The conclusion is

$$
\mathsf{ri} \thinspace A \thinspace B = 1 \leftrightarrow B \le A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma relIndex_eq_one_iff_le
    {A B : Submodule O V} :
    ri A B = 1 ↔ B ≤ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConcaveHull"]
    m1["LatticeHeightDescent"]
    m2["Main"]
    m3["DedekindIndices"]
    m4["GramDegree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HeckeHeights.ConcaveHull](ConcaveHull.lean) · [HeckeHeights.LatticeHeightDescent](LatticeHeightDescent.lean) · [HeckeHeights.Main](Main.lean) · [HeckeHeights.DedekindIndices](DedekindIndices.lean) · [HeckeHeights.GramDegree](GramDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>deg</code>](Statement.lean#L14) | — | <code>Mathlib</code> |
| [ConcaveHull.lean](ConcaveHull.lean) | [<code>IsConcaveSeq</code>](ConcaveHull.lean#L6) | [<code>term_le</code>](ConcaveHull.lean#L122) | [Statement](Statement.lean) |
| [LatticeHeightDescent.lean](LatticeHeightDescent.lean) | [<code>DegreeRankProperties</code>](LatticeHeightDescent.lean#L21) | [<code>lattice_of_ax</code>](LatticeHeightDescent.lean#L318) | [ConcaveHull](ConcaveHull.lean) |
| [DedekindIndices.lean](DedekindIndices.lean) | [<code>idealInverseSubmodule</code>](DedekindIndices.lean#L95) | [<code>alg_gap</code>](DedekindIndices.lean#L163) | [LatticeHeightDescent](LatticeHeightDescent.lean) |
| [GramDegree.lean](GramDegree.lean) | [<code>gd</code>](GramDegree.lean#L92) | [<code>deg_bot</code>](GramDegree.lean#L344) | [LatticeHeightDescent](LatticeHeightDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>vanishingAtShiftedPoint_holds</code>](Main.lean#L337) | [GramDegree](GramDegree.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [ExponentialPolynomials/MellinStrips](../../Analysis/ExponentialPolynomials/MellinStrips.lean) → [HeckeHeights/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [HeckeHeights/Statement](Statement.lean) → [ConstantTerms/PolesStatement](../../AutomorphicForms/ConstantTerms/PolesStatement.lean) |
| Assembly | 3 | [HeckeHeights/Main](Main.lean) → [SymplecticTransfer/IntegralSumExchange](../../Assembly/SymplecticTransfer/IntegralSumExchange.lean) |
| Statements | 1 | [HeckeHeights/Statement](Statement.lean) → [SymplecticTransfer/GeneralLinearDefs](../../Statements/SymplecticTransfer/GeneralLinearDefs.lean) |
