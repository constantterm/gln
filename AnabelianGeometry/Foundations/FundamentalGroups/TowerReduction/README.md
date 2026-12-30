# Tower Reduction

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerReduction</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 2,017 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 2 structure, 60 theorem.

## Reading path

One exit from this directory is [AdjustmentLemmas](AdjustmentLemmas.lean), imported by [Algebra/Powers/CoprimePart](../../Algebra/Powers/CoprimePart.lean). Follow that import in reverse to see the surrounding argument.

[TowerReduction/AdjustmentLemmas](AdjustmentLemmas.lean) → [Powers/CoprimePart](../../Algebra/Powers/CoprimePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_mul_ne_one`

In this directory, [TowerReduction.ValuationSubringLemmas](ValuationSubringLemmas.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( W : \mathbf{N1} \thinspace E )$

- $( x : E )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x \in W \land \forall y \in W , x \cdot y \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_mul_ne_one
    {E : Type}
    [Field E]
    (W : ValuationSubring E)
    (x : E) :
    W.valuation x < 1 ↔ x ∈ W ∧ ∀ y ∈ W, x * y ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationSubringLemmas"]
    m1["AdjustmentLemmas"]
    m2["ResidueAction"]
    m3["UnramifiedTransport"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[TowerReduction.ValuationSubringLemmas](ValuationSubringLemmas.lean) · [TowerReduction.AdjustmentLemmas](AdjustmentLemmas.lean) · [TowerReductionGalois.ResidueAction](../TowerReductionGalois/ResidueAction.lean) · [TowerReductionResidue.UnramifiedTransport](../TowerReductionResidue/UnramifiedTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationSubringLemmas.lean](ValuationSubringLemmas.lean) | — | [<code>valuationSubring_eq_of_le_of_lt_one</code>](ValuationSubringLemmas.lean#L56) | <code>Mathlib</code> |
| [AdjustmentLemmas.lean](AdjustmentLemmas.lean) | — | [<code>valuationSubring_comap_ne_top_of_isAlgebraic</code>](AdjustmentLemmas.lean#L33) | [ValuationSubringLemmas](ValuationSubringLemmas.lean) |
| [Defs.lean](Defs.lean) | [<code>TowerReduction</code>](Defs.lean#L28) | [<code>constantReductionRankOne_of_gaussReduction</code>](Defs.lean#L140) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [StabiliserConjugation.lean](StabiliserConjugation.lean) | [<code>TowerPlacePush</code>](StabiliserConjugation.lean#L12) | [<code>twStab_towerPlacePush</code>](StabiliserConjugation.lean#L34) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [ChevalleyExtension.lean](ChevalleyExtension.lean) | — | [<code>exists_valuationSubring_comap_algebraMap_eq</code>](ChevalleyExtension.lean#L8) | [AdjustmentLemmas](AdjustmentLemmas.lean) |
| [BaseAndTower.lean](BaseAndTower.lean) | [<code>BaseReductionDatum</code>](BaseAndTower.lean#L9) | [<code>towerReduction_of_base_and_tower</code>](BaseAndTower.lean#L37) | [Defs](Defs.lean) |
| [TowerStatements.lean](TowerStatements.lean) | [<code>TrivialInertiaIffUnramified</code>](TowerStatements.lean#L10) | — | [Defs](Defs.lean) |
| [UnadjustedReductionStatement.lean](UnadjustedReductionStatement.lean) | [<code>TowerPreReduction</code>](UnadjustedReductionStatement.lean#L9) | — | [BaseAndTower](BaseAndTower.lean) |
| [TowerMonotone.lean](TowerMonotone.lean) | — | [<code>exists_towerGalois_apply_hom_eq</code>](TowerMonotone.lean#L21) | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) |
| [UnadjustedReductionSteps.lean](UnadjustedReductionSteps.lean) | [<code>GaussRingUniqueExtension</code>](UnadjustedReductionSteps.lean#L9) | [<code>towerPreReductionExists_of_steps</code>](UnadjustedReductionSteps.lean#L109) | [UnadjustedReductionStatement](UnadjustedReductionStatement.lean) |
| [InertiaAndParameters.lean](InertiaAndParameters.lean) | — | [<code>trivial_inertia_iff_unramified</code>](InertiaAndParameters.lean#L30) | [TowerStatements](TowerStatements.lean) |
| [Adjustment.lean](Adjustment.lean) | — | [<code>nonempty_towerReduction_of_adjustment</code>](Adjustment.lean#L29) | [TowerMonotone](TowerMonotone.lean) |
| [DirectedLayers.lean](DirectedLayers.lean) | [<code>IsUnramifiedGaloisLExtension</code>](DirectedLayers.lean#L11) | [<code>towerLayersDirected_main</code>](DirectedLayers.lean#L60) | [TowerStatements](TowerStatements.lean) |
| [BaseDatum.lean](BaseDatum.lean) | [<code>ConstantGenericPlacesUnique</code>](BaseDatum.lean#L14) | [<code>base_reduction_datum</code>](BaseDatum.lean#L23) | [BaseAndTower](BaseAndTower.lean) |
| [LimitFromAdjustment.lean](LimitFromAdjustment.lean) | — | [<code>towerReduction_of_preReduction</code>](LimitFromAdjustment.lean#L15) | [BaseDatum](BaseDatum.lean) |
| [BaseDatumRankOne.lean](BaseDatumRankOne.lean) | — | [<code>base_reduction_datum_of_rank_one</code>](BaseDatumRankOne.lean#L10) | [BaseDatum](BaseDatum.lean) |
| [BaseDatumFunctionField.lean](BaseDatumFunctionField.lean) | [<code>FunFieldConstantGenericPlacesUnique</code>](BaseDatumFunctionField.lean#L11) | [<code>base_reduction_datum_of_funField</code>](BaseDatumFunctionField.lean#L25) | [BaseDatumRankOne](BaseDatumRankOne.lean) |
| [GaussRingUniqueExtension.lean](GaussRingUniqueExtension.lean) | — | [<code>gaussRing_existsUnique_extension</code>](GaussRingUniqueExtension.lean#L12) | [UnadjustedReductionSteps](UnadjustedReductionSteps.lean) |
| [LimitFromParts.lean](LimitFromParts.lean) | — | [<code>towerReduction_of_residue_galois_places</code>](LimitFromParts.lean#L15) | [GaussRingUniqueExtension](GaussRingUniqueExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>towerReduction_and_base_of_lifting</code>](Main.lean#L16) | [LimitFromParts](LimitFromParts.lean) |
| [Statement.lean](Statement.lean) | [<code>ValuationRingOverGaussUnique</code>](Statement.lean#L11) | — | [Specialisation/Datum](../Specialisation/Datum.lean) |
| [Gluing.lean](Gluing.lean) | [<code>wMap</code>](Gluing.lean#L14) | [<code>specialisationRespectsReduction_of</code>](Gluing.lean#L104) | [Statement](Statement.lean) |
| [PlaceInvariance.lean](PlaceInvariance.lean) | — | [<code>stabiliserPreservesTowerPlace_of</code>](PlaceInvariance.lean#L83) | [GaussRing/OfSpecialisationDatum](../../Valuations/GaussRing/OfSpecialisationDatum.lean) |
| [RangeStatement.lean](RangeStatement.lean) | [<code>TowerElementFixedByOpenSubgroup</code>](RangeStatement.lean#L11) | — | [GaussRing/OfSpecialisationDatum](../../Valuations/GaussRing/OfSpecialisationDatum.lean) |
| [PlaceUnique.lean](PlaceUnique.lean) | — | [<code>specialisationRespectsReduction_of_residueRange</code>](PlaceUnique.lean#L20) | [PlaceInvariance](PlaceInvariance.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>residueRangeLeReducedTower_of</code>](Averaging.lean#L92) | [RangeStatement](RangeStatement.lean) |
| [FixedFieldDegree.lean](FixedFieldDegree.lean) | — | [<code>towerElementFixedByOpenSubgroup_holds</code>](FixedFieldDegree.lean#L26) | [RangeStatement](RangeStatement.lean) |
| [IndependenceLifts.lean](IndependenceLifts.lean) | — | [<code>reducedFixedElementLifts_holds</code>](IndependenceLifts.lean#L11) | [RangeStatement](RangeStatement.lean) |
| [OrbitSum.lean](OrbitSum.lean) | — | [<code>orbitSumFixedPrimePowerCard_holds</code>](OrbitSum.lean#L82) | [RangeStatement](RangeStatement.lean) |
| [Range.lean](Range.lean) | — | [<code>residueRangeLeReducedTower_holds</code>](Range.lean#L12) | [OrbitSum](OrbitSum.lean) |
| [Main02.lean](Main02.lean) | — | [<code>specialisationRespectsReduction_holds</code>](Main02.lean#L8) | [Range](Range.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [ConstantPoints/Statement](../../Curves/ConstantPoints/Statement.lean) → [TowerReduction/BaseDatumFunctionField](BaseDatumFunctionField.lean) |
| GenericTower | 4 | [GenericTower/Basic](../GenericTower/Basic.lean) → [TowerReduction/AdjustmentLemmas](AdjustmentLemmas.lean) |
| TowerGaloisGroup | 4 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [TowerReduction/TowerMonotone](TowerMonotone.lean) |
| Valuations | 4 | [RingOverPlace/Main](../../Valuations/RingOverPlace/Main.lean) → [TowerReduction/BaseDatumRankOne](BaseDatumRankOne.lean) |
| Assembly | 2 | [GoodReduction/TowerUp](../../Assembly/GoodReduction/TowerUp.lean) → [TowerReduction/Main](Main.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 20 | [TowerReduction/Defs](Defs.lean) → [ConstantPoints/UniquePlace](../../Curves/ConstantPoints/UniquePlace.lean) |
| TowerEmbedding | 10 | [TowerReduction/Defs](Defs.lean) → [TowerEmbedding/ConstantCurveClosed](../TowerEmbedding/ConstantCurveClosed.lean) |
| TowerSpecialization | 6 | [TowerReduction/InertiaAndParameters](InertiaAndParameters.lean) → [TowerSpecialization/Main](../TowerSpecialization/Main.lean) |
| TowerReductionResidue | 5 | [TowerReduction/ValuationSubringLemmas](ValuationSubringLemmas.lean) → [TowerReductionResidue/UnramifiedTransport](../TowerReductionResidue/UnramifiedTransport.lean) |
| FieldTheory | 4 | [TowerReduction/Defs](Defs.lean) → [AutomorphismExtension/FunctionField](../../FieldTheory/AutomorphismExtension/FunctionField.lean) |
