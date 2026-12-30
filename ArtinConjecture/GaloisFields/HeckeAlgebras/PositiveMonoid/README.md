# Positive Monoid

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.PositiveMonoid</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 612 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [Commutativity](Commutativity.lean), imported by [Families/CohomologyComparison/Part01](../../Families/CohomologyComparison/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PositiveMonoid/Commutativity](Commutativity.lean) → [CohomologyComparison/Part01](../../Families/CohomologyComparison/Part01.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bS_mul_eq_add_bL_mul_bU`

In this directory, [PositiveMonoid.MatrixBlocks](MatrixBlocks.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace L )$

The conclusion is

$$
\mathsf{bS} \thinspace \mathsf{k0} \thinspace ( g \cdot h ) = \mathsf{bS} \thinspace \mathsf{k0} \thinspace g \cdot \mathsf{bS} \thinspace \mathsf{k0} \thinspace h + \mathsf{bL} \thinspace \mathsf{k0} \thinspace g \cdot \mathsf{bU} \thinspace \mathsf{k0} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bS_mul_eq_add_bL_mul_bU
    (g h : Matrix (Fin N) (Fin N) L) :
    bS k0 (g * h) = bS k0 g * bS k0 h + bL k0 g * bU k0 h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockDeterminant"]
    m1["MatrixBlocks"]
    m2["BlockDeterminantProduct"]
    m3["UnitPartResidue"]
    m4["TwoDiagonalElements"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AuxiliaryOperators.BlockDeterminant](../AuxiliaryOperators/BlockDeterminant.lean) · [PositiveMonoid.MatrixBlocks](MatrixBlocks.lean) · [PositiveMonoid.BlockDeterminantProduct](BlockDeterminantProduct.lean) · [AuxiliaryOperators.UnitPartResidue](../AuxiliaryOperators/UnitPartResidue.lean) · [PositiveMonoid.TwoDiagonalElements](TwoDiagonalElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixBlocks.lean](MatrixBlocks.lean) | [<code>bL</code>](MatrixBlocks.lean#L13) | [<code>diag_inv</code>](MatrixBlocks.lean#L79) | [AuxiliaryOperators/BlockDeterminant](../AuxiliaryOperators/BlockDeterminant.lean) |
| [BlockDeterminantProduct.lean](BlockDeterminantProduct.lean) | — | [<code>lowerBlockDet_two_diagonal_product_congr</code>](BlockDeterminantProduct.lean#L13) | [MatrixBlocks](MatrixBlocks.lean) |
| [CountingCriterion.lean](CountingCriterion.lean) | — | [<code>comm_count</code>](CountingCriterion.lean#L58) | [CochainOperators/WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) |
| [PositiveOperatorsCommute.lean](PositiveOperatorsCommute.lean) | — | [<code>main</code>](PositiveOperatorsCommute.lean#L34) | [CountingCriterion](CountingCriterion.lean) |
| [TwoDiagonalElements.lean](TwoDiagonalElements.lean) | — | [<code>lowerBlockDet_mul_two_positive_diagonals</code>](TwoDiagonalElements.lean#L20) | [BlockDeterminantProduct](BlockDeterminantProduct.lean) |
| [Commutativity.lean](Commutativity.lean) | — | [<code>ArtinGalois.Fam.positiveCommuteOfMultiplicative_holds</code>](Commutativity.lean#L7) | [PositiveOperatorsCommute](PositiveOperatorsCommute.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>ArtinGalois.Fam.monoidActionMulOfUniformiser_holds</code>](Multiplicativity.lean#L102) | [TwoDiagonalElements](TwoDiagonalElements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryOperators | 3 | [AuxiliaryOperators/Compatibility](../AuxiliaryOperators/Compatibility.lean) → [PositiveMonoid/Multiplicativity](Multiplicativity.lean) |
| Statements | 3 | [CochainOperators/MonoidMultiplicativity](../../Statements/CochainOperators/MonoidMultiplicativity.lean) → [PositiveMonoid/Multiplicativity](Multiplicativity.lean) |
| LocalFields | 1 | [CompletionEmbeddings/ResidueDegreeOne](../../LocalFields/CompletionEmbeddings/ResidueDegreeOne.lean) → [PositiveMonoid/Multiplicativity](Multiplicativity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [PositiveMonoid/Commutativity](Commutativity.lean) → [CohomologyComparison/Part01](../../Families/CohomologyComparison/Part01.lean) |
