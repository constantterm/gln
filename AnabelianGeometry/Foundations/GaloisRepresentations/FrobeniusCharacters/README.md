# Frobenius Characters

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FrobeniusCharacters</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 898 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 53 theorem.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [GaloisRepresentations/KummerCharacters/Main](../KummerCharacters/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCharacters/Constants](Constants.lean) → [KummerCharacters/Main](../KummerCharacters/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_level_ring_containing_finite`

In this directory, [FrobeniusCharacters.FiniteLevel](FiniteLevel.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : \mathsf{EvAx} \thinspace p \thinspace D )$

- $\lbrace S : \mathsf{Set} \thinspace D . \mathsf{Om} \rbrace$

- $( \mathsf{hS} : S . \mathsf{Finite} )$

- $( \mathsf{i0} : \mathbb{N} )$

The conclusion is

$$
\exists j , \mathsf{i0} \le j \land \forall x \in S , x \in D . R \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_level_ring_containing_finite
    (hE : EvAx p D)
    {S : Set D.Om}
    (hS : S.Finite)
    (i0 : ℕ) :
    ∃ j, i0 ≤ j ∧ ∀ x ∈ S, x ∈ D.R j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["FiniteLevel"]
    m2["EvaluationFrobeniusFixed"]
    m3["RootsFieldCardinality"]
    m4["FieldSizeExponents"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FrobeniusCharacters.Evaluation](Evaluation.lean) · [FrobeniusCharacters.FiniteLevel](FiniteLevel.lean) · [FrobeniusCharacters.EvaluationFrobeniusFixed](EvaluationFrobeniusFixed.lean) · [KummerReadings.RootsFieldCardinality](../../GaloisCohomology/KummerReadings/RootsFieldCardinality.lean) · [FrobeniusNormalization.FieldSizeExponents](../../GaloisCohomology/FrobeniusNormalization/FieldSizeExponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusOnConstants.lean](FrobeniusOnConstants.lean) | — | [<code>frobenius_eq_pow_on_kSet</code>](FrobeniusOnConstants.lean#L79) | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>EvaluationClauseAt</code>](Evaluation.lean#L11) | [<code>charP_of_evaluation</code>](Evaluation.lean#L79) | [FrobeniusOnConstants](FrobeniusOnConstants.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>exists_level_ring_containing_finite</code>](FiniteLevel.lean#L43) | [Evaluation](Evaluation.lean) |
| [EvaluationFrobeniusFixed.lean](EvaluationFrobeniusFixed.lean) | — | [<code>ev_pow_eq_self_of_frobenius_smul_eq</code>](EvaluationFrobeniusFixed.lean#L66) | [FiniteLevel](FiniteLevel.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>dvd_and_exists_ev_eq_pow_at_frobenius</code>](RootsOfUnity.lean#L17) | [EvaluationFrobeniusFixed](EvaluationFrobeniusFixed.lean) |
| [ConjugationStable.lean](ConjugationStable.lean) | — | [<code>conj_mem_GLa_of_omAx</code>](ConjugationStable.lean#L28) | [RootsOfUnity](RootsOfUnity.lean) |
| [PowerResidueValue.lean](PowerResidueValue.lean) | — | [<code>existsUnique_powerResidue_mem_rootsField</code>](PowerResidueValue.lean#L10) | [RootsOfUnity](RootsOfUnity.lean) |
| [Normal.lean](Normal.lean) | — | [<code>conj_mem_GLa</code>](Normal.lean#L10) | [ConjugationStable](ConjugationStable.lean) |
| [ConstantOnCosets.lean](ConstantOnCosets.lean) | — | [<code>mem_of_inv_mul_mem_of_le</code>](ConstantOnCosets.lean#L42) | [PowerResidueValue](PowerResidueValue.lean) |
| [Monotone.lean](Monotone.lean) | — | [<code>constEmbedding_pow</code>](Monotone.lean#L67) | [ConstantOnCosets](ConstantOnCosets.lean) |
| [Products.lean](Products.lean) | — | [<code>isMultiplicativeKummerCharacter_mul</code>](Products.lean#L10) | [ConstantOnCosets](ConstantOnCosets.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>isMultiplicativeKummerCharacter_unique</code>](Uniqueness.lean#L10) | [ConstantOnCosets](ConstantOnCosets.lean) |
| [EmbeddingNonzero.lean](EmbeddingNonzero.lean) | — | [<code>constEmbedding_ne_zero</code>](EmbeddingNonzero.lean#L41) | [Monotone](Monotone.lean) |
| [Levels.lean](Levels.lean) | — | [<code>isMultiplicativeKummerCharacter_pow_eq_of_level</code>](Levels.lean#L10) | [Monotone](Monotone.lean) |
| [Constants.lean](Constants.lean) | — | [<code>kummerCharacter_constant_eq_div</code>](Constants.lean#L10) | [EmbeddingNonzero](EmbeddingNonzero.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) → [FrobeniusCharacters/FrobeniusOnConstants](FrobeniusOnConstants.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 20 | [FrobeniusCharacters/FiniteLevel](FiniteLevel.lean) → [KummerReadings/RootsFieldCardinality](../../GaloisCohomology/KummerReadings/RootsFieldCardinality.lean) |
| KummerCharacters | 13 | [FrobeniusCharacters/Constants](Constants.lean) → [KummerCharacters/Main](../KummerCharacters/Main.lean) |
| FieldTheory | 8 | [FrobeniusCharacters/Evaluation](Evaluation.lean) → [KummerMatching/Statements](../../FieldTheory/KummerMatching/Statements.lean) |
| FundamentalGroups | 6 | [FrobeniusCharacters/Evaluation](Evaluation.lean) → [ConstantCusps/GenusZero](../../FundamentalGroups/ConstantCusps/GenusZero.lean) |
| Valuations | 4 | [FrobeniusCharacters/FrobeniusOnConstants](FrobeniusOnConstants.lean) → [PlacesAboveCount/InertiaResidueField](../../Valuations/PlacesAboveCount/InertiaResidueField.lean) |
