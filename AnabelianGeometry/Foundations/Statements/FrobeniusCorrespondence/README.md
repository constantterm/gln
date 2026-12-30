# Frobenius Correspondence

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.FrobeniusCorrespondence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 299 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 2 theorem.

## Reading path

One exit from this directory is [Clauses](Clauses.lean), imported by [FundamentalGroups/LevelZeroDatum/Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCorrespondence/Clauses](Clauses.lean) → [LevelZeroDatum/Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rootsField_mono`

In a related module on the import path, [FrobeniusCorrespondenceLevels.Monotone](../../FundamentalGroups/FrobeniusCorrespondenceLevels/Monotone.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $\lbrace b \thinspace b^{\prime} : \mathbb{N} \rbrace$

- $( h : b \le b^{\prime} )$

The conclusion is

$$
\mathsf{rootsField} \thinspace F \thinspace l \thinspace b \le \mathsf{rootsField} \thinspace F \thinspace l \thinspace b^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rootsField_mono
    {F : Type}
    [Field F]
    {b b' : ℕ}
    (h : b ≤ b') :
    rootsField F l b ≤ rootsField F l b'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Clauses"]
    m1["Monotone"]
    m2["Conclusions"]
    m3["FieldMaps"]
    m4["Statement"]
    m5["FrobeniusConjugacy"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[FrobeniusCorrespondence.Clauses](Clauses.lean) · [FrobeniusCorrespondenceLevels.Monotone](../../FundamentalGroups/FrobeniusCorrespondenceLevels/Monotone.lean) · [FrobeniusCorrespondence.Conclusions](Conclusions.lean) · [Reconstruction.FieldMaps](../../Assembly/Reconstruction/FieldMaps.lean) · [LevelZeroDatum.Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean) · [Foundations.FrobeniusConjugacy](../../FrobeniusConjugacy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conclusions.lean](Conclusions.lean) | [<code>CorrespondenceFibre₂</code>](Conclusions.lean#L15) | — | [ClosedRelations/ProRElements](../../ProfiniteGroups/ClosedRelations/ProRElements.lean) |
| [Clauses.lean](Clauses.lean) | [<code>ConstantsEmbeddingExists</code>](Clauses.lean#L10) | [<code>blockC_of_leaves</code>](Clauses.lean#L129) | [Conclusions](Conclusions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 2 | [ClosedRelations/Defs](../../ProfiniteGroups/ClosedRelations/Defs.lean) → [FrobeniusCorrespondence/Conclusions](Conclusions.lean) |
| Assembly | 1 | [Reconstruction/FieldMaps](../../Assembly/Reconstruction/FieldMaps.lean) → [FrobeniusCorrespondence/Clauses](Clauses.lean) |
| FieldTheory | 1 | [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) → [FrobeniusCorrespondence/Conclusions](Conclusions.lean) |
| GroupTheory | 1 | [ConjugateCyclicSubgroups/Statement](../../GroupTheory/ConjugateCyclicSubgroups/Statement.lean) → [FrobeniusCorrespondence/Conclusions](Conclusions.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 12 | [FrobeniusCorrespondence/Clauses](Clauses.lean) → [LevelZeroDatum/Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean) |
| Curves | 5 | [FrobeniusCorrespondence/Clauses](Clauses.lean) → [CorrespondenceProL/Statement](../../Curves/CorrespondenceProL/Statement.lean) |
| FieldTheory | 4 | [FrobeniusCorrespondence/Clauses](Clauses.lean) → [FixedRootCount/Statements](../../FieldTheory/FixedRootCount/Statements.lean) |
| Assembly | 3 | [FrobeniusCorrespondence/Conclusions](Conclusions.lean) → [Reconstruction/FieldMaps](../../Assembly/Reconstruction/FieldMaps.lean) |
| Valuations | 2 | [FrobeniusCorrespondence/Clauses](Clauses.lean) → [FrobeniusExistence/AutomorphismGroupTorsionFree](../../Valuations/FrobeniusExistence/AutomorphismGroupTorsionFree.lean) |
