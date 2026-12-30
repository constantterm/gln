# Definite Quaternion Algebras

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.DefiniteQuaternionAlgebras</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 5,070 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 69 def, 3 structure, 5 abbrev, 8 instance, 361 theorem.

## Reading path

One exit from this directory is [HeckeCharacterExtension](HeckeCharacterExtension.lean), imported by [AutomorphicForms/PrimeRankBaseChange/SingleMember](../PrimeRankBaseChange/SingleMember.lean). Follow that import in reverse to see the surrounding argument.

[DefiniteQuaternionAlgebras/HeckeCharacterExtension](HeckeCharacterExtension.lean) → [PrimeRankBaseChange/SingleMember](../PrimeRankBaseChange/SingleMember.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_s`

In this directory, [DefiniteQuaternionAlgebras.HeckeCharacterExtension](HeckeCharacterExtension.lean#L994) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists s : L , s \ne 0 \land \mathsf{star} \thinspace s = - s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_s :
    ∃ s : L, s ≠ 0 ∧ star s = -s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CMEmbeddings"]
    m1["HeckeCharacterExtension"]
    m2["SkolemNoether"]
    m3["FirstInequality"]
    m4["SingleMember"]
    m5["ProductGroup<br/>Representations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DefiniteQuaternionAlgebras.CMEmbeddings](CMEmbeddings.lean) · [DefiniteQuaternionAlgebras.HeckeCharacterExtension](HeckeCharacterExtension.lean) · [DefiniteQuaternionAlgebras.SkolemNoether](SkolemNoether.lean) · [Reciprocity.FirstInequality](../../ClassFieldTheory/Reciprocity/FirstInequality.lean) · [PrimeRankBaseChange.SingleMember](../PrimeRankBaseChange/SingleMember.lean) · [QuaternionToUnitary.ProductGroupRepresentations](../QuaternionToUnitary/ProductGroupRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitarySemisimplicity.lean](UnitarySemisimplicity.lean) | [<code>IsStableSubmodule₁₁</code>](UnitarySemisimplicity.lean#L9) | [<code>schur</code>](UnitarySemisimplicity.lean#L168) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Quat</code>](Defs.lean#L34) | — | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) |
| [AdmissibleSemisimple.lean](AdmissibleSemisimple.lean) | — | [<code>ss</code>](AdmissibleSemisimple.lean#L140) | [JacquetLanglands/Correspondence](../../Statements/JacquetLanglands/Correspondence.lean) |
| [ClassSet.lean](ClassSet.lean) | [<code>FiniteAdeleMatrices</code>](ClassSet.lean#L13) | [<code>cls</code>](ClassSet.lean#L490) | [JacquetLanglands/Correspondence](../../Statements/JacquetLanglands/Correspondence.lean) |
| [SkolemNoether.lean](SkolemNoether.lean) | [<code>bar</code>](SkolemNoether.lean#L73) | [<code>alg</code>](SkolemNoether.lean#L266) | [JacquetLanglands/Correspondence](../../Statements/JacquetLanglands/Correspondence.lean) |
| [DeterminantCharacters.lean](DeterminantCharacters.lean) | [<code>dgM</code>](DeterminantCharacters.lean#L41) | [<code>exists_hecke</code>](DeterminantCharacters.lean#L228) | [AdmissibleSemisimple](AdmissibleSemisimple.lean) |
| [OneDimensionalConstituents.lean](OneDimensionalConstituents.lean) | [<code>tm</code>](OneDimensionalConstituents.lean#L16) | [<code>one</code>](OneDimensionalConstituents.lean#L222) | [DeterminantCharacters](DeterminantCharacters.lean) |
| [CMEmbeddings.lean](CMEmbeddings.lean) | [<code>toH</code>](CMEmbeddings.lean#L257) | [<code>QuaternionJacquetLanglands.exQ</code>](CMEmbeddings.lean#L347) | [Reciprocity/HasseNorm](../../ClassFieldTheory/Reciprocity/HasseNorm.lean) |
| [LatticeDiscreteness.lean](LatticeDiscreteness.lean) | [<code>t2M</code>](LatticeDiscreteness.lean#L15) | [<code>fin_inter</code>](LatticeDiscreteness.lean#L116) | [GeneralLinearGroup/Basic](../../Adeles/GeneralLinearGroup/Basic.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>UpperUnipotent₂</code>](StrongApproximation.lean#L14) | [<code>sa</code>](StrongApproximation.lean#L550) | [GeneralLinearGroup/Basic](../../Adeles/GeneralLinearGroup/Basic.lean) |
| [LatticeCocompactness.lean](LatticeCocompactness.lean) | [<code>sc</code>](LatticeCocompactness.lean#L13) | [<code>mean</code>](LatticeCocompactness.lean#L280) | [LatticeDiscreteness](LatticeDiscreteness.lean) |
| [Main.lean](Main.lean) | — | [<code>quaternion_facts_hold</code>](Main.lean#L20) | [LatticeCocompactness](LatticeCocompactness.lean) |
| [HeckeCharacterExtension.lean](HeckeCharacterExtension.lean) | [<code>Dat</code>](HeckeCharacterExtension.lean#L423) | [<code>QuaternionJacquetLanglands.hil</code>](HeckeCharacterExtension.lean#L1939) | [CMEmbeddings](CMEmbeddings.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [JacquetLanglands/Correspondence](../../Statements/JacquetLanglands/Correspondence.lean) → [DefiniteQuaternionAlgebras/HeckeCharacterExtension](HeckeCharacterExtension.lean) |
| ClassFieldTheory | 6 | [CMExtension/ArtinMap](../../ClassFieldTheory/CMExtension/ArtinMap.lean) → [DefiniteQuaternionAlgebras/HeckeCharacterExtension](HeckeCharacterExtension.lean) |
| Adeles | 3 | [GeneralLinearGroup/Basic](../../Adeles/GeneralLinearGroup/Basic.lean) → [DefiniteQuaternionAlgebras/StrongApproximation](StrongApproximation.lean) |
| Lattices | 3 | [ClassNumberFiniteness/AdelicLatticeFiniteness](../../Lattices/ClassNumberFiniteness/AdelicLatticeFiniteness.lean) → [DefiniteQuaternionAlgebras/ClassSet](ClassSet.lean) |
| CuspidalBasics | 2 | [CuspidalBasics/IdeleClassCompactness](../CuspidalBasics/IdeleClassCompactness.lean) → [DefiniteQuaternionAlgebras/ClassSet](ClassSet.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 12 | [DefiniteQuaternionAlgebras/CMEmbeddings](CMEmbeddings.lean) → [HilbertBaseChange/StrongApproximation](../../GaloisRepresentations/HilbertBaseChange/StrongApproximation.lean) |
| QuaternionToUnitary | 10 | [DefiniteQuaternionAlgebras/AdmissibleSemisimple](AdmissibleSemisimple.lean) → [QuaternionToUnitary/UnitaryDatum](../QuaternionToUnitary/UnitaryDatum.lean) |
| TraceFormula | 7 | [DefiniteQuaternionAlgebras/CMEmbeddings](CMEmbeddings.lean) → [QuaternionComparison/QuadraticEmbeddings](../../TraceFormula/QuaternionComparison/QuadraticEmbeddings.lean) |
| ArtinConjecture | 4 | [DefiniteQuaternionAlgebras/HeckeCharacterExtension](HeckeCharacterExtension.lean) → [TwistingCharacter/Existence](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/TwistingCharacter/Existence.lean) |
| Statements | 3 | [DefiniteQuaternionAlgebras/Defs](Defs.lean) → [JacquetLanglands/Correspondence](../../Statements/JacquetLanglands/Correspondence.lean) |
