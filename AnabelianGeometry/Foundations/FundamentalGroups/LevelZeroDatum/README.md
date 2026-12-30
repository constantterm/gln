# Level Zero Datum

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LevelZeroDatum</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 535 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 17 theorem.

## Reading path

One exit from this directory is [AutomorphismGroupCompact](AutomorphismGroupCompact.lean), imported by [TraceFormula/CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean). Follow that import in reverse to see the surrounding argument.

[LevelZeroDatum/AutomorphismGroupCompact](AutomorphismGroupCompact.lean) → [CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_eq_self_of_mem_perfectClosure`

In this directory, [LevelZeroDatum.AutomorphismGroupCompact](AutomorphismGroupCompact.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace E ]$

- $( \tau : \mathsf{HE} . \mathsf{GK} \thinspace E )$

- $( x : \mathsf{HE} . \mathsf{Cl} \thinspace E )$

- $( \mathsf{hx} : x \in \mathsf{perfectClosure} \thinspace E \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace E ) )$

The conclusion is

$$
\tau \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_eq_self_of_mem_perfectClosure
    (E : Type)
    [Field E]
    (τ : HE.GK E)
    (x : HE.Cl E)
    (hx : x ∈ perfectClosure E (HE.Cl E)) :
    τ x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AutomorphismGroupCompact"]
    m2["Corestriction"]
    m3["Main"]
    m4["CoprimePart"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LevelZeroDatum.Statement](Statement.lean) · [LevelZeroDatum.AutomorphismGroupCompact](AutomorphismGroupCompact.lean) · [CocycleTrace.Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean) · [CompactMatrixGroups.Main](../../GaloisRepresentations/CompactMatrixGroups/Main.lean) · [Powers.CoprimePart](../../Algebra/Powers/CoprimePart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characteristic.lean](Characteristic.lean) | — | [<code>datum_natCast_char_eq_zero</code>](Characteristic.lean#L9) | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [ConstantsEmbeddingExistence.lean](ConstantsEmbeddingExistence.lean) | — | [<code>exists_constantsEmbedding</code>](ConstantsEmbeddingExistence.lean#L20) | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [Statement.lean](Statement.lean) | [<code>levelZeroPartners</code>](Statement.lean#L9) | — | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [ConstantsEmbedding.lean](ConstantsEmbedding.lean) | — | [<code>constants_embedding_holds</code>](ConstantsEmbedding.lean#L11) | [ConstantsEmbeddingExistence](ConstantsEmbeddingExistence.lean) |
| [AutomorphismGroupCompact.lean](AutomorphismGroupCompact.lean) | — | [<code>absoluteGaloisCompact_holds</code>](AutomorphismGroupCompact.lean#L17) | [Statement](Statement.lean) |
| [ClosedAndDegree.lean](ClosedAndDegree.lean) | — | [<code>isProfiniteDegree_restrict</code>](ClosedAndDegree.lean#L16) | [Statement](Statement.lean) |
| [ConjugationRight.lean](ConjugationRight.lean) | — | [<code>levelZeroConjRightStable_holds</code>](ConjugationRight.lean#L70) | [Statement](Statement.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>levelZeroDatumExists_of_parts</code>](FromParts.lean#L9) | [ClosedAndDegree](ClosedAndDegree.lean) |
| [Powers.lean](Powers.lean) | — | [<code>levelZeroProfinitePowStable_holds</code>](Powers.lean#L41) | [Statement](Statement.lean) |
| [ConjugationLeft.lean](ConjugationLeft.lean) | — | [<code>levelZeroConjLeftStable_holds</code>](ConjugationLeft.lean#L12) | [Statement](Statement.lean) |
| [Surjective.lean](Surjective.lean) | — | [<code>cldOntoBr_of</code>](Surjective.lean#L12) | [Statement](Statement.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [FrobeniusCorrespondence/AnyLevel](../../Curves/FrobeniusCorrespondence/AnyLevel.lean) → [LevelZeroDatum/Surjective](Surjective.lean) |
| Statements | 4 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [LevelZeroDatum/Statement](Statement.lean) |
| FieldTheory | 2 | [FiniteConstants/Main](../../FieldTheory/FiniteConstants/Main.lean) → [LevelZeroDatum/ConjugationLeft](ConjugationLeft.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 14 | [LevelZeroDatum/AutomorphismGroupCompact](AutomorphismGroupCompact.lean) → [FundamentalIdentity/InertiaSubgroup](../../Valuations/FundamentalIdentity/InertiaSubgroup.lean) |
| FieldTheory | 12 | [LevelZeroDatum/AutomorphismGroupCompact](AutomorphismGroupCompact.lean) → [FrobeniusDensity/DenseKey](../../FieldTheory/FrobeniusDensity/DenseKey.lean) |
| Assembly | 7 | [LevelZeroDatum/AutomorphismGroupCompact](AutomorphismGroupCompact.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |
| Curves | 6 | [LevelZeroDatum/AutomorphismGroupCompact](AutomorphismGroupCompact.lean) → [GoodReduction/Lemmas](../../Curves/GoodReduction/Lemmas.lean) |
| GaloisRepresentations | 5 | [LevelZeroDatum/AutomorphismGroupCompact](AutomorphismGroupCompact.lean) → [CompactMatrixGroups/Main](../../GaloisRepresentations/CompactMatrixGroups/Main.lean) |
