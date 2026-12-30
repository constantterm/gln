# Good Reduction Any Rank

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GoodReductionAnyRank</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,476 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 48 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean). Follow that import in reverse to see the surrounding argument.

[GoodReductionAnyRank/Main](Main.lean) → [GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_not_mem₉`

In this directory, [GoodReductionAnyRank.CompositeValuation](CompositeValuation.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( A : \mathbf{N1} \thinspace F )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow ( x = 0 \lor x^{-1} \notin A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_not_mem₉
    {F : Type}
    [Field F]
    (A : ValuationSubring F)
    (x : F) :
    A.valuation x < 1 ↔ (x = 0 ∨ x⁻¹ ∉ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompositeValuation"]
    m1["CompositeStable"]
    m2["CompositionDefs"]
    m3["QuotientValuationRing"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[GoodReductionAnyRank.CompositeValuation](CompositeValuation.lean) · [GoodReductionAnyRank.CompositeStable](CompositeStable.lean) · [GoodReductionAnyRank.CompositionDefs](CompositionDefs.lean) · [GoodReductionAnyRank.QuotientValuationRing](QuotientValuationRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositeValuation.lean](CompositeValuation.lean) | [<code>CompositeValuationRing</code>](CompositeValuation.lean#L25) | [<code>compositeValuationRing_valuation_lt_one_iff</code>](CompositeValuation.lean#L93) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>ResidueValuationSubringOfLe</code>](Statements.lean#L11) | — | [GoodReduction/Statement](../GoodReduction/Statement.lean) |
| [IndependentResidues.lean](IndependentResidues.lean) | — | [<code>algebraicIndependent_option_of_residues_key</code>](IndependentResidues.lean#L9) | [Statements](Statements.lean) |
| [QuotientValuationRing.lean](QuotientValuationRing.lean) | [<code>ToResidueValuationSubring</code>](QuotientValuationRing.lean#L39) | [<code>residueValuationSubringResidueEquiv_res</code>](QuotientValuationRing.lean#L95) | [Statements](Statements.lean) |
| [RefinementToOverring.lean](RefinementToOverring.lean) | — | [<code>inertiaConditionCoarsening_holds</code>](RefinementToOverring.lean#L125) | [Statements](Statements.lean) |
| [ResidueFieldClosed.lean](ResidueFieldClosed.lean) | — | [<code>charP_residueField_valuationSubring₂</code>](ResidueFieldClosed.lean#L29) | [Statements](Statements.lean) |
| [CompositionStatement.lean](CompositionStatement.lean) | [<code>GoodReductionCompositionWithCounts</code>](CompositionStatement.lean#L12) | — | [Statements](Statements.lean) |
| [ResidueTranscendenceDegree.lean](ResidueTranscendenceDegree.lean) | [<code>ZModAlgHomOfRingHom</code>](ResidueTranscendenceDegree.lean#L12) | [<code>trdeg_residueField_lt</code>](ResidueTranscendenceDegree.lean#L62) | [QuotientValuationRing](QuotientValuationRing.lean) |
| [ResidueFieldAlgebraic.lean](ResidueFieldAlgebraic.lean) | — | [<code>residueFieldClosedSmallerTrdeg_holds</code>](ResidueFieldAlgebraic.lean#L96) | [ResidueFieldClosed](ResidueFieldClosed.lean) |
| [CompositionDefs.lean](CompositionDefs.lean) | [<code>InertiaConditionResidueCurve</code>](CompositionDefs.lean#L12) | — | [CompositionStatement](CompositionStatement.lean) |
| [Induction.lean](Induction.lean) | — | [<code>towerGoodReductionOfRankOne_of_coarsening</code>](Induction.lean#L11) | [CompositionStatement](CompositionStatement.lean) |
| [RankOneOverring.lean](RankOneOverring.lean) | — | [<code>cardinal_toNat_le_of_le_natCast</code>](RankOneOverring.lean#L87) | [ResidueFieldAlgebraic](ResidueFieldAlgebraic.lean) |
| [CompositeStable.lean](CompositeStable.lean) | — | [<code>compositeValuation_stable_holds</code>](CompositeStable.lean#L110) | [CompositionDefs](CompositionDefs.lean) |
| [ResidueCurve.lean](ResidueCurve.lean) | — | [<code>inertiaCondition_residue_curve_holds</code>](ResidueCurve.lean#L12) | [CompositionDefs](CompositionDefs.lean) |
| [Coarsening.lean](Coarsening.lean) | — | [<code>existsRankOneCoarsening_holds</code>](Coarsening.lean#L11) | [RankOneOverring](RankOneOverring.lean) |
| [CompositionReduction.lean](CompositionReduction.lean) | — | [<code>goodReductionCompositionWithCounts_of_inertia_of_stable</code>](CompositionReduction.lean#L15) | [CompositionDefs](CompositionDefs.lean) |
| [TrivialValuation.lean](TrivialValuation.lean) | [<code>TopValuationSubringResidueEquiv</code>](TrivialValuation.lean#L25) | [<code>goodReductionTrivialValuation_holds</code>](TrivialValuation.lean#L44) | [Statements](Statements.lean) |
| [Composition.lean](Composition.lean) | — | [<code>goodReductionCompositionWithCounts_holds</code>](Composition.lean#L11) | [CompositionReduction](CompositionReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>towerGoodReductionOfRankOne_holds</code>](Main.lean#L12) | [Composition](Composition.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 4 | [GoodReduction/GroupHypothesis](../GoodReduction/GroupHypothesis.lean) → [GoodReductionAnyRank/CompositionStatement](CompositionStatement.lean) |
| ConstantFieldIsomorphism | 2 | [ConstantFieldIsomorphism/GoodReduction](../ConstantFieldIsomorphism/GoodReduction.lean) → [GoodReductionAnyRank/TrivialValuation](TrivialValuation.lean) |
| FundamentalGroups | 1 | [AddingPlace/PlaceTranslate](../../FundamentalGroups/AddingPlace/PlaceTranslate.lean) → [GoodReductionAnyRank/CompositionReduction](CompositionReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GoodReductionAnyRank/Main](Main.lean) → [GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean) |
