# Corner Monoid

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.CornerMonoid</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,688 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 51 def, 4 structure, 9 instance, 161 theorem.

## Reading path

One exit from this directory is [ContinuousStatement](ContinuousStatement.lean), imported by [Assembly/WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean). Follow that import in reverse to see the surrounding argument.

[CornerMonoid/ContinuousStatement](ContinuousStatement.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_word_minRankIdempotent_eq`

In this directory, [CornerMonoid.IntertwinerMatrix](IntertwinerMatrix.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \kappa : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `MinRankIdempotent`.

The conclusion is

$$
\exists w : \mathsf{List} \thinspace ( \mathsf{LetterTuple} \thinspace X ) , w \ne [ ] \land \mathbf{N1} \thinspace H \thinspace j \thinspace \kappa = \mathsf{JointWordImage} \thinspace H \thinspace \kappa \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_word_minRankIdempotent_eq
    (κ : ℕ) :
    ∃ w : List (LetterTuple X), w ≠ [] ∧ MinRankIdempotent H j κ = JointWordImage H κ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixRepresentations"]
    m1["IntertwinerMatrix"]
    m2["Absorption"]
    m3["MatrixCompatibility"]
    m4["GroupActionOnRange"]
    m5["IntertwinerLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CornerMonoid.MatrixRepresentations](MatrixRepresentations.lean) · [CornerMonoid.IntertwinerMatrix](IntertwinerMatrix.lean) · [CornerMonoid.Absorption](Absorption.lean) · [CornerMonoid.MatrixCompatibility](MatrixCompatibility.lean) · [CornerMonoid.GroupActionOnRange](GroupActionOnRange.lean) · [CornerMonoid.IntertwinerLemmas](IntertwinerLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompatibilityStatements.lean](CompatibilityStatements.lean) | [<code>MatrixReductionCompatibility</code>](CompatibilityStatements.lean#L12) | — | [FrobeniusModels/Axioms](../../Algebra/FrobeniusModels/Axioms.lean) |
| [Absorption.lean](Absorption.lean) | [<code>WordIterate</code>](Absorption.lean#L27) | [<code>idempotentAbsorption_holds</code>](Absorption.lean#L47) | [CompatibilityStatements](CompatibilityStatements.lean) |
| [MatrixCompatibility.lean](MatrixCompatibility.lean) | — | [<code>matrixReductionCompatibility_holds</code>](MatrixCompatibility.lean#L12) | [CompatibilityStatements](CompatibilityStatements.lean) |
| [MinimalIdempotentFamily.lean](MinimalIdempotentFamily.lean) | [<code>CornerMonoid</code>](MinimalIdempotentFamily.lean#L26) | [<code>cornerMonoid_one_val</code>](MinimalIdempotentFamily.lean#L55) | [IdempotentTower/PeriodicPowers](../../Families/IdempotentTower/PeriodicPowers.lean) |
| [CornerGroup.lean](CornerGroup.lean) | [<code>CornerGroup</code>](CornerGroup.lean#L109) | [<code>cornerGroup_inv_val</code>](CornerGroup.lean#L132) | [MinimalIdempotentFamily](MinimalIdempotentFamily.lean) |
| [RankMonotone.lean](RankMonotone.lean) | [<code>LatticeWordOperator</code>](RankMonotone.lean#L42) | [<code>finrank_range_level_one_le_of_mul_eq</code>](RankMonotone.lean#L120) | [IdempotentTower/CompatibleBases](../../Families/IdempotentTower/CompatibleBases.lean) |
| [CornerTopology.lean](CornerTopology.lean) | [<code>CornerGroupCoordinates</code>](CornerTopology.lean#L17) | [<code>cornerGroup_exists_subseq_eventually_eq</code>](CornerTopology.lean#L90) | [CornerGroup](CornerGroup.lean) |
| [Defs.lean](Defs.lean) | [<code>CornerMonoidData</code>](Defs.lean#L18) | — | [FrobeniusModels/JointEndomorphismFamilies](../../Algebra/FrobeniusModels/JointEndomorphismFamilies.lean) |
| [FiniteLevelMonoid.lean](FiniteLevelMonoid.lean) | [<code>JointLevelMonoid</code>](FiniteLevelMonoid.lean#L19) | [<code>exists_toJointFamily_eq_of_isInJointWordClosure</code>](FiniteLevelMonoid.lean#L142) | [RankMonotone](RankMonotone.lean) |
| [AdicContinuity.lean](AdicContinuity.lean) | — | [<code>continuous_of_eventually_p_pow_dvd_sub</code>](AdicContinuity.lean#L42) | [FrobeniusModels/WittArtinianReduction](../../Assembly/FrobeniusModels/WittArtinianReduction.lean) |
| [Statement.lean](Statement.lean) | [<code>CornerMonoidDataExists</code>](Statement.lean#L12) | [<code>model_statement_of_level_descent</code>](Statement.lean#L68) | [Defs](Defs.lean) |
| [LeastRankIdempotent.lean](LeastRankIdempotent.lean) | [<code>LevelOneTotalRank</code>](LeastRankIdempotent.lean#L52) | [<code>idempotent_eq_of_levelOneTotalRank_le</code>](LeastRankIdempotent.lean#L83) | [FiniteLevelMonoid](FiniteLevelMonoid.lean) |
| [LimitMatrix.lean](LimitMatrix.lean) | [<code>CornerMatrix</code>](LimitMatrix.lean#L38) | [<code>cornerMatrixHom_spec</code>](LimitMatrix.lean#L65) | [AdicContinuity](AdicContinuity.lean) |
| [ContinuousStatement.lean](ContinuousStatement.lean) | [<code>ContinuousCornerLevelCondition</code>](ContinuousStatement.lean#L11) | [<code>model_statement_of_level_descent_variant</code>](ContinuousStatement.lean#L52) | [Statement](Statement.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>HzkBtG_Hyp</code>](Hypotheses.lean#L16) | [<code>idempotentTargetBasis_ps</code>](Hypotheses.lean#L126) | [LeastRankIdempotent](LeastRankIdempotent.lean) |
| [RangeMinimality.lean](RangeMinimality.lean) | [<code>WordRepeat</code>](RangeMinimality.lean#L16) | [<code>range_minRankIdempotent_le_map_range</code>](RangeMinimality.lean#L106) | [Hypotheses](Hypotheses.lean) |
| [StreamRanks.lean](StreamRanks.lean) | — | [<code>finrank_range_minRankIdempotent_of_ne</code>](StreamRanks.lean#L107) | [RangeMinimality](RangeMinimality.lean) |
| [MatrixRepresentations.lean](MatrixRepresentations.lean) | [<code>TargetBasisFinTwo</code>](MatrixRepresentations.lean#L35) | [<code>cornerTargetMatrixHom_spec</code>](MatrixRepresentations.lean#L100) | [StreamRanks](StreamRanks.lean) |
| [IntertwinerMatrix.lean](IntertwinerMatrix.lean) | [<code>IdempotentRangeIntertwiner</code>](IntertwinerMatrix.lean#L93) | [<code>exists_matrix_lift_idempotentRangeIntertwiner</code>](IntertwinerMatrix.lean#L122) | [MatrixRepresentations](MatrixRepresentations.lean) |
| [SL2Surjective.lean](SL2Surjective.lean) | — | [<code>exists_cornerTargetMatrixHom_eq_specialLinear</code>](SL2Surjective.lean#L104) | [MatrixRepresentations](MatrixRepresentations.lean) |
| [GroupActionOnRange.lean](GroupActionOnRange.lean) | [<code>IdempotentRangeAction</code>](GroupActionOnRange.lean#L60) | [<code>action_idempotentCoverBasis_eq_sum</code>](GroupActionOnRange.lean#L130) | [IntertwinerMatrix](IntertwinerMatrix.lean) |
| [IntertwinerLemmas.lean](IntertwinerLemmas.lean) | [<code>IdempotentIntertwinerMatrix</code>](IntertwinerLemmas.lean#L32) | [<code>inclusionMatrix_mul_cornerBaseMatrixHom</code>](IntertwinerLemmas.lean#L98) | [IntertwinerMatrix](IntertwinerMatrix.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_cornerPointCharacter</code>](Continuity.lean#L65) | [SL2Surjective](SL2Surjective.lean) |
| [TwistedCommutation.lean](TwistedCommutation.lean) | — | [<code>idempotentRangeRepresentation_twisted_comm</code>](TwistedCommutation.lean#L51) | [IntertwinerLemmas](IntertwinerLemmas.lean) |
| [DataExistence.lean](DataExistence.lean) | — | [<code>exists_cornerGroup_matrix_data</code>](DataExistence.lean#L39) | [TwistedCommutation](TwistedCommutation.lean) |
| [Main.lean](Main.lean) | — | [<code>cornerMonoidDataExists_holds</code>](Main.lean#L24) | [DataExistence](DataExistence.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [IdempotentTower/LimitMatrix](../../Families/IdempotentTower/LimitMatrix.lean) → [CornerMonoid/LimitMatrix](LimitMatrix.lean) |
| Algebra | 5 | [FrobeniusModels/EndomorphismFamilies](../../Algebra/FrobeniusModels/EndomorphismFamilies.lean) → [CornerMonoid/Defs](Defs.lean) |
| Assembly | 3 | [FrobeniusModels/Inclusion](../../Assembly/FrobeniusModels/Inclusion.lean) → [CornerMonoid/Main](Main.lean) |
| LocalFields | 3 | [WittRing/Completeness](../../LocalFields/WittRing/Completeness.lean) → [CornerMonoid/Main](Main.lean) |
| CommutatorSubmodule | 1 | [CommutatorSubmodule/Statement](../CommutatorSubmodule/Statement.lean) → [CornerMonoid/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [CornerMonoid/ContinuousStatement](ContinuousStatement.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) |
| CornerDescent | 2 | [CornerMonoid/ContinuousStatement](ContinuousStatement.lean) → [CornerDescent/NonscalarLevel](../CornerDescent/NonscalarLevel.lean) |
| FiniteLevel | 2 | [CornerMonoid/ContinuousStatement](ContinuousStatement.lean) → [FiniteLevel/Main](../FiniteLevel/Main.lean) |
| LocalFields | 1 | [CornerMonoid/Defs](Defs.lean) → [WittCoefficients/Specialization](../../LocalFields/WittCoefficients/Specialization.lean) |
| Parts | 1 | [CornerMonoid/ContinuousStatement](ContinuousStatement.lean) → [Parts/Part02](../../Parts/Part02.lean) |
