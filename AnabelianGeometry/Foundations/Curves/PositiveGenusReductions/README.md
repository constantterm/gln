# Positive Genus Reductions

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PositiveGenusReductions</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,049 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 31 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Valuations/AbelianLayerFibre/Statements](../../Valuations/AbelianLayerFibre/Statements.lean). Follow that import in reverse to see the surrounding argument.

[PositiveGenusReductions/Statements](Statements.lean) → [AbelianLayerFibre/Statements](../../Valuations/AbelianLayerFibre/Statements.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trans`

In this directory, [PositiveGenusReductions.DecompositionLemmas](DecompositionLemmas.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbf{N1} \thinspace L \thinspace ( \mathsf{twT} \thinspace k_{1} \thinspace L \thinspace A \thinspace l \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace S ) ) )$

- $( W \thinspace W^{\prime} : \mathbf{N2} \thinspace ( \mathsf{twT} \thinspace k_{1} \thinspace L \thinspace A \thinspace l \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace S ) ) )$

- $( h : W . \mathsf{comap} \thinspace N . \mathsf{val} . \mathsf{toRingHom} = W^{\prime} . \mathsf{comap} \thinspace N . \mathsf{val} . \mathsf{toRingHom} )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists \rho \in \mathsf{grdOneH} \thinspace N , \forall y , \rho \thinspace y \in W^{\prime} \leftrightarrow y \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trans
    (N : IntermediateField L (twT k₁ L A l (Set.range S)))
    (W W' : ValuationSubring (twT k₁ L A l (Set.range S)))
    (h : W.comap N.val.toRingHom = W'.comap N.val.toRingHom) :
    ∃ ρ ∈ grdOneH N, ∀ y, ρ y ∈ W' ↔ y ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Transitivity"]
    m1["DecompositionLemmas"]
    m2["GaloisOverBase"]
    m3["LayerSubgroups"]
    m4["DecompositionConjugacy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaloisExtensions.Transitivity](../Valuations/GaloisExtensions/Transitivity.lean) · [PositiveGenusReductions.DecompositionLemmas](DecompositionLemmas.lean) · [TowerGaloisGroup.GaloisOverBase](../../FundamentalGroups/TowerGaloisGroup/GaloisOverBase.lean) · [GoodReductionRankOne.LayerSubgroups](../GoodReductionRankOne/LayerSubgroups.lean) · [PositiveGenusReductions.DecompositionConjugacy](DecompositionConjugacy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JoinIndex.lean](JoinIndex.lean) | — | [<code>grdOne2R4Grp_fin</code>](JoinIndex.lean#L28) | <code>Mathlib</code> |
| [HomCount.lean](HomCount.lean) | — | [<code>grdOne2R4HeartHom_card</code>](HomCount.lean#L13) | <code>Mathlib</code> |
| [DecompositionLemmas.lean](DecompositionLemmas.lean) | — | [<code>eq</code>](DecompositionLemmas.lean#L60) | [GoodReductionRankOne/LayerSubgroups](../GoodReductionRankOne/LayerSubgroups.lean) |
| [GaloisRestrictionHom.lean](GaloisRestrictionHom.lean) | [<code>res</code>](GaloisRestrictionHom.lean#L32) | [<code>finDim</code>](GaloisRestrictionHom.lean#L122) | [GoodReductionRankOne/LayerSubgroups](../GoodReductionRankOne/LayerSubgroups.lean) |
| [Statements.lean](Statements.lean) | [<code>FiniteGoodReductionsPosGenus</code>](Statements.lean#L11) | [<code>ringOverBase_comm</code>](Statements.lean#L62) | [GoodReductionRankOne/UniqueGoodRingStatements](../GoodReductionRankOne/UniqueGoodRingStatements.lean) |
| [TwoFieldStatements.lean](TwoFieldStatements.lean) | [<code>grdOne2R4HeartStmts_K</code>](TwoFieldStatements.lean#L11) | — | [GoodReductionRankOne/UniqueGoodRingStatements](../GoodReductionRankOne/UniqueGoodRingStatements.lean) |
| [Assembly.lean](Assembly.lean) | [<code>grdOne2R4Glue_K</code>](Assembly.lean#L13) | [<code>grdOne2R4Glue_of</code>](Assembly.lean#L41) | [Statements](Statements.lean) |
| [DecompositionConjugacy.lean](DecompositionConjugacy.lean) | — | [<code>GrdOne2R4Conj_holds</code>](DecompositionConjugacy.lean#L10) | [Statements](Statements.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>grdOne2R4Fin_fin</code>](Finiteness.lean#L22) | [Statements](Statements.lean) |
| [FixedFieldStatements.lean](FixedFieldStatements.lean) | [<code>LayerIsFunFieldWithGenus</code>](FixedFieldStatements.lean#L12) | [<code>grdOne2R4HeartFixCut_fix</code>](FixedFieldStatements.lean#L49) | [TwoFieldStatements](TwoFieldStatements.lean) |
| [GaloisOpenNormalSubgroup.lean](GaloisOpenNormalSubgroup.lean) | — | [<code>grdOne2R4HeartGalA_normal</code>](GaloisOpenNormalSubgroup.lean#L41) | [TwoFieldStatements](TwoFieldStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>goodReductionGeneraSumEq_of_twoFieldBound</code>](Main.lean#L14) | [Finiteness](Finiteness.lean) |
| [FreeAction.lean](FreeAction.lean) | — | [<code>grdOne2R4HeartFree_of</code>](FreeAction.lean#L14) | [FixedFieldStatements](FixedFieldStatements.lean) |
| [GaloisCorrespondence.lean](GaloisCorrespondence.lean) | — | [<code>layerTwoFieldBound_of_freeAction_of_index</code>](GaloisCorrespondence.lean#L72) | [FreeAction](FreeAction.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReductionRankOne | 5 | [GoodReductionRankOne/UniqueGoodRingStatements](../GoodReductionRankOne/UniqueGoodRingStatements.lean) → [PositiveGenusReductions/Statements](Statements.lean) |
| FundamentalGroups | 4 | [TowerGaloisGroup/GaloisOverBase](../../FundamentalGroups/TowerGaloisGroup/GaloisOverBase.lean) → [PositiveGenusReductions/DecompositionLemmas](DecompositionLemmas.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PositiveGenusReductions/Main](Main.lean) |
| GoodReductionLayer | 1 | [GoodReductionLayer/Statements](../GoodReductionLayer/Statements.lean) → [PositiveGenusReductions/FreeAction](FreeAction.lean) |
| ReductionGenusBound | 1 | [ReductionGenusBound/LayerFunctionField](../ReductionGenusBound/LayerFunctionField.lean) → [PositiveGenusReductions/GaloisCorrespondence](GaloisCorrespondence.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [PositiveGenusReductions/Statements](Statements.lean) → [AbelianLayerFibre/Statements](../../Valuations/AbelianLayerFibre/Statements.lean) |
| Assembly | 3 | [PositiveGenusReductions/DecompositionConjugacy](DecompositionConjugacy.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| KummerGenus | 1 | [PositiveGenusReductions/Finiteness](Finiteness.lean) → [KummerGenus/RootStatements](../KummerGenus/RootStatements.lean) |
