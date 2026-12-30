# Positive Symmetry

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.PositiveSymmetry</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,111 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 2 abbrev, 9 theorem, 63 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/CohomologyComparison/Part01](../../Families/CohomologyComparison/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PositiveSymmetry/Main](Main.lean) → [CohomologyComparison/Part01](../../Families/CohomologyComparison/Part01.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pos_y`

In this directory, [PositiveSymmetry.LocalCount](LocalCount.lean#L78) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace y : H \rbrace$

- $( \mathsf{hl} : \mathsf{Pos} \thinspace S \thinspace l )$

$$
( h : \mathsf{InDoubleCoset}_{2} \thinspace S . \mathsf{L0} \thinspace l \thinspace y )
$$

The conclusion is

$$
\forall n \in S . \mathsf{N0} , y \cdot n \cdot y^{-1} \in S . \mathsf{N0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma pos_y
    {l y : H}
    (hl : Pos S l)
    (h : InDoubleCoset₂ S.L0 l y) :
    ∀ n ∈ S.N0, y * n * y⁻¹ ∈ S.N0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GelfandTrick"]
    m1["LocalCount"]
    m2["GlobalCount"]
    m3["ParahoricSubgroup"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SphericalCommutativity.GelfandTrick](../SphericalCommutativity/GelfandTrick.lean) · [PositiveSymmetry.LocalCount](LocalCount.lean) · [PositiveSymmetry.GlobalCount](GlobalCount.lean) · [PositiveSymmetry.ParahoricSubgroup](ParahoricSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplementaryIdempotents.lean](ComplementaryIdempotents.lean) | [<code>IsComplementaryIdempotents</code>](ComplementaryIdempotents.lean#L9) | [<code>IsComplementaryIdempotents.blk'</code>](ComplementaryIdempotents.lean#L123) | <code>Mathlib</code> |
| [IntegralInverse.lean](IntegralInverse.lean) | [<code>HasIntegralValuedEntries</code>](IntegralInverse.lean#L10) | [<code>exists_integral_inverse_one_sub</code>](IntegralInverse.lean#L45) | <code>Mathlib</code> |
| [LocalCount.lean](LocalCount.lean) | [<code>Setup</code>](LocalCount.lean#L10) | [<code>loc_sym</code>](LocalCount.lean#L206) | [SphericalCommutativity/GelfandTrick](../SphericalCommutativity/GelfandTrick.lean) |
| [GlobalCount.lean](GlobalCount.lean) | [<code>GlobHyp</code>](GlobalCount.lean#L13) | [<code>glob_sym</code>](GlobalCount.lean#L119) | [LocalCount](LocalCount.lean) |
| [ParahoricSubgroup.lean](ParahoricSubgroup.lean) | [<code>Mw</code>](ParahoricSubgroup.lean#L15) | [<code>entry_eq_zero_of_mem_LKs</code>](ParahoricSubgroup.lean#L122) | [LocalCount](LocalCount.lean) |
| [LeviUnipotent.lean](LeviUnipotent.lean) | [<code>mkS</code>](LeviUnipotent.lean#L32) | [<code>levi_conj_mem_unipotent</code>](LeviUnipotent.lean#L15) | [ParahoricSubgroup](ParahoricSubgroup.lean) |
| [IwahoriFactorization.lean](IwahoriFactorization.lean) | — | [<code>exists_iwahori_factorization₃</code>](IwahoriFactorization.lean#L15) | [LeviUnipotent](LeviUnipotent.lean) |
| [PositiveDiagonal.lean](PositiveDiagonal.lean) | — | [<code>positive_of_diagonal_valuation_le</code>](PositiveDiagonal.lean#L43) | [IwahoriFactorization](IwahoriFactorization.lean) |
| [BlockSide.lean](BlockSide.lean) | [<code>pw</code>](BlockSide.lean#L16) | [<code>mem_L0</code>](BlockSide.lean#L55) | [PositiveDiagonal](PositiveDiagonal.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.posSymJ_holds</code>](Main.lean#L112) | [BlockSide](BlockSide.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalCommutativity | 2 | [SphericalCommutativity/GlobalRepresentatives](../SphericalCommutativity/GlobalRepresentatives.lean) → [PositiveSymmetry/BlockSide](BlockSide.lean) |
| Statements | 2 | [CochainOperators/MonoidAction](../../Statements/CochainOperators/MonoidAction.lean) → [PositiveSymmetry/BlockSide](BlockSide.lean) |
| LocalFields | 1 | [CompletionEmbeddings/Uniformizer](../../LocalFields/CompletionEmbeddings/Uniformizer.lean) → [PositiveSymmetry/Main](Main.lean) |
| OperatorExistence | 1 | [OperatorExistence/RestrictToPlaces](../OperatorExistence/RestrictToPlaces.lean) → [PositiveSymmetry/BlockSide](BlockSide.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [PositiveSymmetry/Main](Main.lean) → [CohomologyComparison/Part01](../../Families/CohomologyComparison/Part01.lean) |
