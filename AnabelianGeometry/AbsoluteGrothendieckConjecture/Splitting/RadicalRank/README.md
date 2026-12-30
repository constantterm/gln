# Radical Rank

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.RadicalRank</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,290 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 56 theorem.

## Reading path

One exit from this directory is [RankBoundMatrix](RankBoundMatrix.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RadicalRank/RankBoundMatrix](RankBoundMatrix.lean) → [Splitting/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finrank_add_finrank_rowAnnihilator`

In this directory, [RadicalRank.Annihilators](Annihilators.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{Submodule} \thinspace K \thinspace ( \mathsf{Fin} \thinspace R \to K ) )$

The conclusion is

$$
\mathsf{Module} . \mathsf{finrank} \thinspace K \thinspace W + \mathsf{Module} . \mathsf{finrank} \thinspace K \thinspace ( \mathsf{rowAnnihilator}_{2} \thinspace W ) = R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_add_finrank_rowAnnihilator
    (W : Submodule K (Fin R → K)) :
    Module.finrank K W + Module.finrank K (rowAnnihilator₂ W) = R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Annihilators"]
    m1["SpanDimension"]
    m2["FormAtTorsionPoint"]
    m3["Main"]
    m4["Rank"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[RadicalRank.Annihilators](Annihilators.lean) · [RadicalRank.SpanDimension](SpanDimension.lean) · [RadicalRank.FormAtTorsionPoint](FormAtTorsionPoint.lean) · [DeterminantWeight.Main](../DeterminantWeight/Main.lean) · [RadicalRank.Rank](Rank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Annihilators.lean](Annihilators.lean) | [<code>rowAnnihilator₂</code>](Annihilators.lean#L7) | [<code>exists_eq_smul_of_dotProduct_eq_zero₂</code>](Annihilators.lean#L59) | <code>Mathlib</code> |
| [SpanDimension.lean](SpanDimension.lean) | — | [<code>finrank_add_card_add_one_eq</code>](SpanDimension.lean#L67) | [Annihilators](Annihilators.lean) |
| [Statement.lean](Statement.lean) | [<code>varyingFactorKoszulLemma</code>](Statement.lean#L14) | — | [Splitting/Statements](../Statements.lean) |
| [MatrixOrderOne.lean](MatrixOrderOne.lean) | — | [<code>varyingFactorKoszulLemma_holds</code>](MatrixOrderOne.lean#L101) | [Statement](Statement.lean) |
| [PartStatements.lean](PartStatements.lean) | [<code>SenOperatorPreservesCycles</code>](PartStatements.lean#L14) | — | [Statement](Statement.lean) |
| [RankBoundField.lean](RankBoundField.lean) | — | [<code>rank_mul_add_card_le_of_dotProduct_eq_zero</code>](RankBoundField.lean#L14) | [Statement](Statement.lean) |
| [FormAtTorsionPoint.lean](FormAtTorsionPoint.lean) | — | [<code>rad_line</code>](FormAtTorsionPoint.lean#L105) | [Annihilators](Annihilators.lean) |
| [GenericTorsionPoint.lean](GenericTorsionPoint.lean) | — | [<code>exists_tor_ne_one_avoiding_sparse_set</code>](GenericTorsionPoint.lean#L25) | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) |
| [WeightZeroOrthogonality.lean](WeightZeroOrthogonality.lean) | — | [<code>weightZeroCycleOrthogonality_holds</code>](WeightZeroOrthogonality.lean#L54) | [PartStatements](PartStatements.lean) |
| [AnnihilatorWeights.lean](AnnihilatorWeights.lean) | — | [<code>weight_le_one_of_mem_annihilator_rows</code>](AnnihilatorWeights.lean#L27) | [FormAtTorsionPoint](FormAtTorsionPoint.lean) |
| [WeightZeroRows.lean](WeightZeroRows.lean) | — | [<code>mem_annihilator_rows_of_weight_zero</code>](WeightZeroRows.lean#L15) | [AnnihilatorWeights](AnnihilatorWeights.lean) |
| [Rank.lean](Rank.lean) | — | [<code>radicalRank_of_generic_of_torsionPoint</code>](Rank.lean#L27) | [WeightZeroRows](WeightZeroRows.lean) |
| [GaussNorms.lean](GaussNorms.lean) | [<code>openDiscEvalHom</code>](GaussNorms.lean#L24) | [<code>senOperatorPreservesCycles_holds</code>](GaussNorms.lean#L72) | [MatrixOrderOne](MatrixOrderOne.lean) |
| [RankAtPoint.lean](RankAtPoint.lean) | — | [<code>rank_at_torsion_point_add_le</code>](RankAtPoint.lean#L24) | [GaussNorms](GaussNorms.lean) |
| [RankBoundMatrix.lean](RankBoundMatrix.lean) | — | [<code>radicalRankPowerStep_of_rank_bounds</code>](RankBoundMatrix.lean#L15) | [RankAtPoint](RankAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>radicalRank_of_localisedRelation_of_generic</code>](Main.lean#L34) | [RankBoundMatrix](RankBoundMatrix.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainComplexLemmas | 3 | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) → [RadicalRank/FormAtTorsionPoint](FormAtTorsionPoint.lean) |
| Assembly | 2 | [Assembly/Gram](../Assembly/Gram.lean) → [RadicalRank/Main](Main.lean) |
| SenOperatorWeights | 2 | [EulerOperator/TorsionTranslations](../../SenOperatorWeights/EulerOperator/TorsionTranslations.lean) → [RadicalRank/GaussNorms](GaussNorms.lean) |
| TransportRankOne | 2 | [FoxKernel/CoefficientFiltration](../../TransportRankOne/Cofinality/FoxKernel/CoefficientFiltration.lean) → [RadicalRank/GaussNorms](GaussNorms.lean) |
| TrivialCharacterBasis | 2 | [TrivialCharacterBasis/Main](../TrivialCharacterBasis/Main.lean) → [RadicalRank/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [RadicalRank/Main](Main.lean) → [Splitting/Main](../Main.lean) |
| DeterminantWeight | 2 | [RadicalRank/FormAtTorsionPoint](FormAtTorsionPoint.lean) → [DeterminantWeight/Main](../DeterminantWeight/Main.lean) |
| Assembly | 1 | [RadicalRank/PartStatements](PartStatements.lean) → [Assembly/Gram](../Assembly/Gram.lean) |
| GaussNorms | 1 | [RadicalRank/PartStatements](PartStatements.lean) → [GaussNorms/TorsionValues](../GaussNorms/TorsionValues.lean) |
