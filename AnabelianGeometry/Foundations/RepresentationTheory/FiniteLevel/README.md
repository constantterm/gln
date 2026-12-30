# Finite Level

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.FiniteLevel</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 instance, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean). Follow that import in reverse to see the surrounding argument.

[FiniteLevel/Main](Main.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wordOperator_nil`

In this directory, [FiniteLevel.WordCharacters](WordCharacters.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Model} \thinspace W \thinspace \mathsf{pW} \thinspace \mathsf{Sg} )$

- $( \kappa : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `ModelWordOperator`.

The conclusion is

$$
M . \mathbf{N1} \thinspace \kappa \thinspace [ ] = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wordOperator_nil
    (M : Model W pW Sg)
    (κ : ℕ) :
    M.ModelWordOperator κ [] = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WordCharacter"]
    m1["WordCharacters"]
    m2["CommutatorReduction"]
    m3["JointFamilyOfWord"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DigitWordLemma.WordCharacter](../../Statements/DigitWordLemma/WordCharacter.lean) · [FiniteLevel.WordCharacters](WordCharacters.lean) · [FiniteLevel.CommutatorReduction](CommutatorReduction.lean) · [FiniteLevel.JointFamilyOfWord](JointFamilyOfWord.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalSubrings.lean](LocalSubrings.lean) | [<code>IsLocalIntegralPadicSubring</code>](LocalSubrings.lean#L11) | [<code>eq_zero_of_forall_p_pow_dvd_localIntegral</code>](LocalSubrings.lean#L124) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>ReducedLinearCombination</code>](Reduction.lean#L15) | [<code>reducedLinearCombination_surj</code>](Reduction.lean#L60) | [FrobeniusModels/Defs](../../Algebra/FrobeniusModels/Defs.lean) |
| [CongruenceApproximation.lean](CongruenceApproximation.lean) | [<code>IsCongruentOneModPow</code>](CongruenceApproximation.lean#L50) | [<code>exists_congruence_level_approximation</code>](CongruenceApproximation.lean#L125) | [LocalSubrings](LocalSubrings.lean) |
| [WordCharacters.lean](WordCharacters.lean) | [<code>WordOperatorRestrict</code>](WordCharacters.lean#L45) | [<code>chw_pow_eq_one</code>](WordCharacters.lean#L65) | [DigitWordLemma/WordCharacter](../../Statements/DigitWordLemma/WordCharacter.lean) |
| [JointFamilyOfWord.lean](JointFamilyOfWord.lean) | [<code>JointFamilyOfWord</code>](JointFamilyOfWord.lean#L24) | [<code>isInJointWordClosure_mul_jointFamilyOfWord_mul</code>](JointFamilyOfWord.lean#L43) | [WordCharacters](WordCharacters.lean) |
| [ReducedBasis.lean](ReducedBasis.lean) | [<code>IdempotentRangeBasisVector</code>](ReducedBasis.lean#L47) | [<code>target_component_eq_idempotent_of_congr_one</code>](ReducedBasis.lean#L117) | [Reduction](Reduction.lean) |
| [IdempotentWord.lean](IdempotentWord.lean) | [<code>GroupCoverMatrixHom</code>](IdempotentWord.lean#L36) | [<code>exists_long_word_isInfix_characters_eq_one</code>](IdempotentWord.lean#L67) | [ReducedBasis](ReducedBasis.lean) |
| [ReductionEquivariant.lean](ReductionEquivariant.lean) | — | [<code>levelReductionAction_monoidAlgebraMatrixAction</code>](ReductionEquivariant.lean#L67) | [ReducedBasis](ReducedBasis.lean) |
| [CommutatorReduction.lean](CommutatorReduction.lean) | — | [<code>mem_span_wordOperator_perm_sub</code>](CommutatorReduction.lean#L32) | [ReductionEquivariant](ReductionEquivariant.lean) |
| [LevelImage.lean](LevelImage.lean) | [<code>LevelImageSubmodule</code>](LevelImage.lean#L19) | [<code>levelImageSubmodule_stable</code>](LevelImage.lean#L50) | [CommutatorReduction](CommutatorReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>continuousCornerLevelCondition_holds</code>](Main.lean#L41) | [LevelImage](LevelImage.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [FrobeniusModels/JointEndomorphismFamilies](../../Algebra/FrobeniusModels/JointEndomorphismFamilies.lean) → [FiniteLevel/JointFamilyOfWord](JointFamilyOfWord.lean) |
| CornerMonoid | 2 | [CornerMonoid/ContinuousStatement](../CornerMonoid/ContinuousStatement.lean) → [FiniteLevel/Main](Main.lean) |
| Assembly | 1 | [FrobeniusModels/WittArtinianReduction](../../Assembly/FrobeniusModels/WittArtinianReduction.lean) → [FiniteLevel/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FiniteLevel/CongruenceApproximation](CongruenceApproximation.lean) |
| LFunctions | 1 | [ReciprocalRoots/WittVectorIntegrality](../../LFunctions/ReciprocalRoots/WittVectorIntegrality.lean) → [FiniteLevel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FiniteLevel/Main](Main.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) |
