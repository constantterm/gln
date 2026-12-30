# Frobenius Correspondence

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusCorrespondence</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 786 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 38 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [Assembly/ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCorrespondence/Reduction](Reduction.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_not_mem₆`

In this directory, [FrobeniusCorrespondence.ConjugateSecond](ConjugateSecond.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( W : \mathbf{N1} \thinspace F )$

- $( y : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace y \lt 1 \leftrightarrow ( y = 0 \lor y^{-1} \notin W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_not_mem₆
    {F : Type}
    [Field F]
    (W : ValuationSubring F)
    (y : F) :
    W.valuation y < 1 ↔ (y = 0 ∨ y⁻¹ ∉ W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedPairs"]
    m1["ConjugateSecond"]
    m2["Statement"]
    m3["FrobeniusOnConstants"]
    m4["Reduction"]
    m5["ConjugateFirst"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FrobeniusCorrespondence.ClosedPairs](ClosedPairs.lean) · [FrobeniusCorrespondence.ConjugateSecond](ConjugateSecond.lean) · [FrobeniusCorrespondence.Statement](Statement.lean) · [CharacterExistence.FrobeniusOnConstants](../../GaloisRepresentations/CharacterExistence/FrobeniusOnConstants.lean) · [FrobeniusCorrespondence.Reduction](Reduction.lean) · [FrobeniusCorrespondence.ConjugateFirst](ConjugateFirst.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeField.lean](PrimeField.lean) | — | [<code>exists_natCast_of_pow_char_eq</code>](PrimeField.lean#L8) | <code>Mathlib</code> |
| [FrobeniusDegree.lean](FrobeniusDegree.lean) | [<code>FrobeniusOfMultipleDegree</code>](FrobeniusDegree.lean#L9) | — | [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>frobenius_pow_degree_mul</code>](FrobeniusPowers.lean#L22) | [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) |
| [ClosedPairs.lean](ClosedPairs.lean) | [<code>partnerGeneratingSet</code>](ClosedPairs.lean#L12) | [<code>map_mem_partnerPairLimitSet_of_continuous</code>](ClosedPairs.lean#L32) | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [Statement.lean](Statement.lean) | [<code>PartnerConjRightStable</code>](Statement.lean#L9) | [<code>partnerBasic_of_clauses</code>](Statement.lean#L47) | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [AnyLevel.lean](AnyLevel.lean) | [<code>GeneralLevelSubgroupIndex</code>](AnyLevel.lean#L9) | [<code>partnerBasic_of_level_clauses</code>](AnyLevel.lean#L52) | [Statement](Statement.lean) |
| [ConjugateSecond.lean](ConjugateSecond.lean) | — | [<code>partnerConjRightStable_holds</code>](ConjugateSecond.lean#L102) | [Statement](Statement.lean) |
| [ProfinitePowers.lean](ProfinitePowers.lean) | [<code>OpenNormalSubgroupBasis</code>](ProfinitePowers.lean#L11) | [<code>partnerProfinitePowStable_of_basis</code>](ProfinitePowers.lean#L58) | [Statement](Statement.lean) |
| [KrullBasis.lean](KrullBasis.lean) | — | [<code>partnerProfinitePowStable_holds</code>](KrullBasis.lean#L20) | [ProfinitePowers](ProfinitePowers.lean) |
| [LevelGroup.lean](LevelGroup.lean) | [<code>elementFixedSubfield</code>](LevelGroup.lean#L16) | [<code>levelGroup_fixes_generator_and_constants</code>](LevelGroup.lean#L51) | [ProfinitePowers](ProfinitePowers.lean) |
| [ConjugateFirst.lean](ConjugateFirst.lean) | — | [<code>partnerConjLeftStableAtLevel_holds</code>](ConjugateFirst.lean#L63) | [LevelGroup](LevelGroup.lean) |
| [Index.lean](Index.lean) | — | [<code>generalLevelSubgroupIndex_of_constantsFinite</code>](Index.lean#L27) | [AnyLevel](AnyLevel.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>partnerBasic_of_constFinite_of_onto</code>](Reduction.lean#L12) | [Index](Index.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [FrobeniusCorrespondenceLevels/ConstantFieldFinite](../../FundamentalGroups/FrobeniusCorrespondenceLevels/ConstantFieldFinite.lean) → [FrobeniusCorrespondence/Index](Index.lean) |
| Statements | 3 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [FrobeniusCorrespondence/ClosedPairs](ClosedPairs.lean) |
| FieldTheory | 2 | [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) → [FrobeniusCorrespondence/FrobeniusDegree](FrobeniusDegree.lean) |
| GaloisRepresentations | 2 | [CharacterExistence/FrobeniusOnConstants](../../GaloisRepresentations/CharacterExistence/FrobeniusOnConstants.lean) → [FrobeniusCorrespondence/ConjugateSecond](ConjugateSecond.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [FrobeniusCorrespondence/AnyLevel](AnyLevel.lean) → [LevelZeroDatum/Surjective](../../FundamentalGroups/LevelZeroDatum/Surjective.lean) |
| CorrespondenceSurjective | 3 | [FrobeniusCorrespondence/AnyLevel](AnyLevel.lean) → [CorrespondenceSurjective/Reduction](../CorrespondenceSurjective/Reduction.lean) |
| Assembly | 1 | [FrobeniusCorrespondence/Reduction](Reduction.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |
| FieldTheory | 1 | [FrobeniusCorrespondence/FrobeniusPowers](FrobeniusPowers.lean) → [RootCharacterSum/Reduction](../../FieldTheory/RootCharacterSum/Reduction.lean) |
| ProfiniteGroups | 1 | [FrobeniusCorrespondence/ProfinitePowers](ProfinitePowers.lean) → [ProfinitePowers/Subgroup](../../ProfiniteGroups/ProfinitePowers/Subgroup.lean) |
