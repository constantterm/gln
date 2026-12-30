# Frobenius Semisimplicity

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.AllWeights.GaloisRepresentations.FrobeniusSemisimplicity</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,847 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 7 structure, 1 abbrev, 123 theorem.

## Reading path

One exit from this directory is [StrongCompatibility](StrongCompatibility.lean), imported by [NumberFields/ReciprocityModels/AdicReciprocity](../../../../Results/Clauses/NumberFields/ReciprocityModels/AdicReciprocity.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusSemisimplicity/StrongCompatibility](StrongCompatibility.lean) → [ReciprocityModels/AdicReciprocity](../../../../Results/Clauses/NumberFields/ReciprocityModels/AdicReciprocity.lean) → [ReciprocityModels/Main](../../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isSemisimple_iff_separable`

In this directory, [FrobeniusSemisimplicity.SemisimpleMatrices](SemisimpleMatrices.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Matrix} \thinspace n \thinspace n \thinspace k \rbrace$

The conclusion is

$$
\mathsf{IsSemisimple} \thinspace A \leftrightarrow \exists p : k [ X ] , p . \mathsf{Separable} \land \mathsf{aeval} \thinspace A \thinspace p = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isSemisimple_iff_separable
    {A : Matrix n n k} :
    IsSemisimple A ↔ ∃ p : k[X], p.Separable ∧ aeval A p = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PurePairs"]
    m1["SemisimpleMatrices"]
    m2["StrongCompatibility"]
    m3["JordanChevalley"]
    m4["WeilDeligneParameters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WeightMonodromy.PurePairs](../WeightMonodromy/PurePairs.lean) · [FrobeniusSemisimplicity.SemisimpleMatrices](SemisimpleMatrices.lean) · [FrobeniusSemisimplicity.StrongCompatibility](StrongCompatibility.lean) · [FrobeniusSemisimplicity.JordanChevalley](JordanChevalley.lean) · [WeightOneSystems.WeilDeligneParameters](../../../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/WeilDeligneParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteModuleOrders.lean](FiniteModuleOrders.lean) | — | [<code>log_card_add_le</code>](FiniteModuleOrders.lean#L47) | <code>Mathlib</code> |
| [PrimitiveVectors.lean](PrimitiveVectors.lean) | — | [<code>trace_special</code>](PrimitiveVectors.lean#L144) | [WeightMonodromy/PurePairs](../WeightMonodromy/PurePairs.lean) |
| [SemisimpleMatrices.lean](SemisimpleMatrices.lean) | [<code>IsSemisimple</code>](SemisimpleMatrices.lean#L10) | [<code>not_isSemisimple_block</code>](SemisimpleMatrices.lean#L118) | [WeightMonodromy/PurePairs](../WeightMonodromy/PurePairs.lean) |
| [JordanChevalley.lean](JordanChevalley.lean) | — | [<code>trace_mul_eq_zero</code>](JordanChevalley.lean#L128) | [SemisimpleMatrices](SemisimpleMatrices.lean) |
| [Criterion.lean](Criterion.lean) | [<code>IsDegree</code>](Criterion.lean#L11) | [<code>criterion</code>](Criterion.lean#L79) | [JordanChevalley](JordanChevalley.lean) |
| [Statement.lean](Statement.lean) | [<code>IsWeilDeligne</code>](Statement.lean#L7) | — | [AutomorphicToGalois/Statement](../AutomorphicToGalois/Statement.lean) |
| [StrongCompatibility.lean](StrongCompatibility.lean) | [<code>Exactness</code>](StrongCompatibility.lean#L13) | [<code>strongIndependence_of</code>](StrongCompatibility.lean#L30) | [Statement](Statement.lean) |
| [NilpotentPartInBox.lean](NilpotentPartInBox.lean) | — | [<code>smul_pow_mem_box</code>](NilpotentPartInBox.lean#L68) | [Transport/Multiplicity](../../../FontaineMazur/Local/Transport/Multiplicity.lean) |
| [JordanBlock.lean](JordanBlock.lean) | [<code>JordanBlock</code>](JordanBlock.lean#L13) | [<code>exists_jordanBlock_level</code>](JordanBlock.lean#L140) | [Periods/Crystalline](../../../FontaineMazur/Local/Periods/Crystalline.lean) |
| [DimensionCountsHiddenNumberProblem.lean](DimensionCountsHiddenNumberProblem.lean) | [<code>IsShrinkingHypothesis</code>](DimensionCountsHiddenNumberProblem.lean#L58) | [<code>dim_le_of_jordanBlock</code>](DimensionCountsHiddenNumberProblem.lean#L162) | [JordanBlock](JordanBlock.lean) |
| [StrictInequality.lean](StrictInequality.lean) | — | [<code>ae_lt_finrank</code>](StrictInequality.lean#L185) | [DimensionCountsHiddenNumberProblem](DimensionCountsHiddenNumberProblem.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSimple</code>](Defs.lean#L17) | — | [WeilDeligne/GaloisAwayFromEll](../../../FontaineMazur/Local/Parameters/WeilDeligne/GaloisAwayFromEll.lean) |
| [Chevalley.lean](Chevalley.lean) | — | [<code>IsSimple.nonempty_decomposition</code>](Chevalley.lean#L126) | [Defs](Defs.lean) |
| [EndomorphismPeriods.lean](EndomorphismPeriods.lean) | [<code>stackMap</code>](EndomorphismPeriods.lean#L31) | [<code>exists_isEndMaps_above</code>](EndomorphismPeriods.lean#L113) | [Defs](Defs.lean) |
| [EulerFactorOrder.lean](EulerFactorOrder.lean) | — | [<code>BelongsTo.exists_hasMultiplicity</code>](EulerFactorOrder.lean#L79) | [Defs](Defs.lean) |
| [StrictInequalityAtEll.lean](StrictInequalityAtEll.lean) | — | [<code>isStrict_above</code>](StrictInequalityAtEll.lean#L170) | [Defs](Defs.lean) |
| [StrictInequalityAwayFromEll.lean](StrictInequalityAwayFromEll.lean) | — | [<code>isStrict_away</code>](StrictInequalityAwayFromEll.lean#L132) | [Defs](Defs.lean) |
| [CentralEigenvalue.lean](CentralEigenvalue.lean) | — | [<code>BelongsTo.mulVec_eq_zero</code>](CentralEigenvalue.lean#L66) | [StrictInequalityAwayFromEll](StrictInequalityAwayFromEll.lean) |
| [LocalCriterion.lean](LocalCriterion.lean) | — | [<code>BelongsTo.isSemisimple_of</code>](LocalCriterion.lean#L56) | [Defs](Defs.lean) |
| [OverRationals.lean](OverRationals.lean) | — | [<code>BelongsTo.isSemisimple</code>](OverRationals.lean#L54) | [LocalCriterion](LocalCriterion.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>Embeds</code>](FrobeniusReciprocity.lean#L22) | [<code>Embeds.twist</code>](FrobeniusReciprocity.lean#L151) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>forTateTwists_of</code>](Main.lean#L134) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>all_of</code>](Theorems.lean#L9) | [Main](Main.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazur | 11 | [CMFields/Geometric](../../../FontaineMazur/Automorphy/CMFields/Geometric.lean) → [FrobeniusSemisimplicity/FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| WeightMonodromy | 4 | [WeightMonodromy/PurePairs](../WeightMonodromy/PurePairs.lean) → [FrobeniusSemisimplicity/SemisimpleMatrices](SemisimpleMatrices.lean) |
| AutomorphicToGalois | 2 | [AutomorphicToGalois/Statement](../AutomorphicToGalois/Statement.lean) → [FrobeniusSemisimplicity/Statement](Statement.lean) |
| PadicHodgeTheory | 2 | [LocalGlobalCompatibility/Statement](../../PadicHodgeTheory/LocalGlobalCompatibility/Statement.lean) → [FrobeniusSemisimplicity/StrongCompatibility](StrongCompatibility.lean) |
| Functoriality | 1 | [WeilDeligne/Main](../../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/Main.lean) → [FrobeniusSemisimplicity/StrongCompatibility](StrongCompatibility.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 9 | [FrobeniusSemisimplicity/Statement](Statement.lean) → [PeriodRingComparison/CohomologyCuspForms](../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/CohomologyCuspForms.lean) |
| Assembly | 1 | [FrobeniusSemisimplicity/Theorems](Theorems.lean) → [MainTheorems/ConditionalSemisimplicity](../../Assembly/MainTheorems/ConditionalSemisimplicity.lean) |
| AutomorphicForms | 1 | [FrobeniusSemisimplicity/Theorems](Theorems.lean) → [AdmissibleFields/HypothesisClasses](../../AutomorphicForms/AdmissibleFields/HypothesisClasses.lean) |
| Motives | 1 | [FrobeniusSemisimplicity/SemisimpleMatrices](SemisimpleMatrices.lean) → [WeightOneSystems/WeilDeligneParameters](../../../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/WeilDeligneParameters.lean) |
