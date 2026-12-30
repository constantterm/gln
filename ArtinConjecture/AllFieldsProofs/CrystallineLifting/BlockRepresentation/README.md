# Block Representation

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.BlockRepresentation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 417 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [BlockMatrices](BlockMatrices.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[BlockRepresentation/BlockMatrices](BlockMatrices.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blk_one`

In this directory, [BlockRepresentation.BlockMatrices](BlockMatrices.lean#L60) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{blk} \thinspace ( 1 : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace R ) \thinspace ( 1 : \mathsf{Fin} \thinspace ( M + 2 ) \to R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blk_one :
    blk (1 : Matrix (Fin 2) (Fin 2) R) (1 : Fin (M + 2) → R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterPeriods"]
    m1["BlockMatrices"]
    m2["LeavingOrdinaryComponent"]
    m3["UnramifiedPeriods"]
    m4["Statements"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BlockRepresentation.CharacterPeriods](CharacterPeriods.lean) · [BlockRepresentation.BlockMatrices](BlockMatrices.lean) · [Statements.LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) · [BlockRepresentation.UnramifiedPeriods](UnramifiedPeriods.lean) · [Families.Statements](../../DeformationComponents/Families/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueDegree.lean](ResidueDegree.lean) | [<code>UnramifiedQuadraticCyclotomicField</code>](ResidueDegree.lean#L18) | [<code>conj_mem</code>](ResidueDegree.lean#L101) | [SemistableBase/TupleStatements](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/TupleStatements.lean) |
| [CharacterPeriods.lean](CharacterPeriods.lean) | [<code>Per</code>](CharacterPeriods.lean#L11) | [<code>per_eps</code>](CharacterPeriods.lean#L126) | [ResidueDegree](ResidueDegree.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>eFun</code>](BlockMatrices.lean#L10) | [<code>frobeniusMatrix_block</code>](BlockMatrices.lean#L98) | [CharacterPeriods](CharacterPeriods.lean) |
| [UnramifiedPeriods.lean](UnramifiedPeriods.lean) | — | [<code>norm_eps</code>](UnramifiedPeriods.lean#L36) | [CharacterPeriods](CharacterPeriods.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) → [BlockRepresentation/ResidueDegree](ResidueDegree.lean) |
| Functoriality | 3 | [DworkMonodromy/ChebotarevDegreeOne](../../../../Functoriality/SmallRank/GaloisRepresentations/DworkMonodromy/ChebotarevDegreeOne.lean) → [BlockRepresentation/ResidueDegree](ResidueDegree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [BlockRepresentation/BlockMatrices](BlockMatrices.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
