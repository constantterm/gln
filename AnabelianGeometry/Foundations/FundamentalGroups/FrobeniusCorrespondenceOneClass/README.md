# Frobenius Correspondence One Class

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FrobeniusCorrespondenceOneClass</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 713 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 2 instance, 27 theorem.

## Reading path

One exit from this directory is [DegreeFamily](DegreeFamily.lean), imported by [Valuations/FrobeniusDegree/FrobeniusQuotient](../../Valuations/FrobeniusDegree/FrobeniusQuotient.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCorrespondenceOneClass/DegreeFamily](DegreeFamily.lean) → [FrobeniusDegree/FrobeniusQuotient](../../Valuations/FrobeniusDegree/FrobeniusQuotient.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rootsField_mono₂`

In this directory, [FrobeniusCorrespondenceOneClass.LevelLemmas](LevelLemmas.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace F ]$

- $( l : \mathbb{N} )$

- $\lbrace b \thinspace b^{\prime} : \mathbb{N} \rbrace$

- $( h : b \le b^{\prime} )$

The conclusion is

$$
\mathsf{rootsField} \thinspace F \thinspace l \thinspace b \le \mathsf{rootsField} \thinspace F \thinspace l \thinspace b^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rootsField_mono₂
    (F : Type)
    [Field F]
    (l : ℕ)
    {b b' : ℕ}
    (h : b ≤ b') :
    rootsField F l b ≤ rootsField F l b'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LevelLemmas"]
    m2["FromFixedRootCount"]
    m3["FromGaloisRealisation"]
    m4["DegreeHomomorphism"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FrobeniusCorrespondenceOneClass.Statement](Statement.lean) · [FrobeniusCorrespondenceOneClass.LevelLemmas](LevelLemmas.lean) · [FrobeniusCorrespondenceOneClass.FromFixedRootCount](FromFixedRootCount.lean) · [FrobeniusCorrespondenceOneClass.FromGaloisRealisation](FromGaloisRealisation.lean) · [FrobeniusCorrespondenceOneClass.DegreeHomomorphism](DegreeHomomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LevelPartnersInLevelGroup</code>](Statement.lean#L12) | — | [LevelZeroDatum/Statement](../LevelZeroDatum/Statement.lean) |
| [DegreeHomomorphism.lean](DegreeHomomorphism.lean) | [<code>degreeModHom</code>](DegreeHomomorphism.lean#L11) | [<code>degreeHom_of_constantDegree_exists_unique</code>](DegreeHomomorphism.lean#L29) | [Statement](Statement.lean) |
| [LevelLemmas.lean](LevelLemmas.lean) | — | [<code>levels_roots</code>](LevelLemmas.lean#L59) | [Statement](Statement.lean) |
| [PositiveIntegerDegree.lean](PositiveIntegerDegree.lean) | — | [<code>cHDegNat_holds</code>](PositiveIntegerDegree.lean#L9) | [Statement](Statement.lean) |
| [Powers.lean](Powers.lean) | — | [<code>exists_partner_mk_pow_prime_pow_eq_one</code>](Powers.lean#L36) | [Statement](Statement.lean) |
| [DegreeFamily.lean](DegreeFamily.lean) | — | [<code>levelPartnersInLevelGroup_holds</code>](DegreeFamily.lean#L60) | [DegreeHomomorphism](DegreeHomomorphism.lean) |
| [FixedRootCount.lean](FixedRootCount.lean) | — | [<code>cyclicClassLocallyConstant_of_realization</code>](FixedRootCount.lean#L13) | [DegreeFamily](DegreeFamily.lean) |
| [ProLDegreeZero.lean](ProLDegreeZero.lean) | — | [<code>partners_oneClass_of_proL_degree_zero</code>](ProLDegreeZero.lean#L15) | [DegreeFamily](DegreeFamily.lean) |
| [ProRAndPositiveDegree.lean](ProRAndPositiveDegree.lean) | — | [<code>partners_oneClass_of_pos_degree</code>](ProRAndPositiveDegree.lean#L65) | [DegreeFamily](DegreeFamily.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>partnerOneClass_of_parts</code>](FromParts.lean#L12) | [ProRAndPositiveDegree](ProRAndPositiveDegree.lean) |
| [FromFixedRootCount.lean](FromFixedRootCount.lean) | — | [<code>levelClause_of_cyclicClassLocallyConstant</code>](FromFixedRootCount.lean#L15) | [FromParts](FromParts.lean) |
| [FromGaloisRealisation.lean](FromGaloisRealisation.lean) | — | [<code>levelClause_of_galoisRealisation</code>](FromGaloisRealisation.lean#L10) | [FromFixedRootCount](FromFixedRootCount.lean) |
| [Main.lean](Main.lean) | — | [<code>partnerOneClass_holds</code>](Main.lean#L8) | [FromGaloisRealisation](FromGaloisRealisation.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 6 | [ConjugateCyclicSubgroups/Marks](../../GroupTheory/ConjugateCyclicSubgroups/Marks.lean) → [FrobeniusCorrespondenceOneClass/FixedRootCount](FixedRootCount.lean) |
| FieldTheory | 4 | [FixedRootCount/Main](../../FieldTheory/FixedRootCount/Main.lean) → [FrobeniusCorrespondenceOneClass/Main](Main.lean) |
| LevelZeroDatum | 3 | [LevelZeroDatum/Statement](../LevelZeroDatum/Statement.lean) → [FrobeniusCorrespondenceOneClass/Statement](Statement.lean) |
| Statements | 1 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [FrobeniusCorrespondenceOneClass/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [FrobeniusCorrespondenceOneClass/DegreeFamily](DegreeFamily.lean) → [FrobeniusDegree/FrobeniusQuotient](../../Valuations/FrobeniusDegree/FrobeniusQuotient.lean) |
| FieldTheory | 2 | [FrobeniusCorrespondenceOneClass/Statement](Statement.lean) → [FixedRootCount/Main](../../FieldTheory/FixedRootCount/Main.lean) |
| Assembly | 1 | [FrobeniusCorrespondenceOneClass/Main](Main.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |
| FrobeniusCorrespondenceLevels | 1 | [FrobeniusCorrespondenceOneClass/DegreeFamily](DegreeFamily.lean) → [FrobeniusCorrespondenceLevels/LimitsOfConjugates](../FrobeniusCorrespondenceLevels/LimitsOfConjugates.lean) |
