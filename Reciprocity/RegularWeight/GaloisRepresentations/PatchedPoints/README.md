# Patched Points

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.PatchedPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 556 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 17 theorem.

## Reading path

One exit from this directory is [FirstBlockUnramified](FirstBlockUnramified.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[PatchedPoints/FirstBlockUnramified](FirstBlockUnramified.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blk_mul`

In this directory, [PatchedPoints.FirstBlockUnramified](FirstBlockUnramified.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace A \thinspace B : \mathsf{BlockMatrix}_{3} \thinspace m \thinspace R \rbrace
$$

$$
( \mathsf{hA} : A . \mathsf{toBlocks}_{12} = 0 )
$$

$$
( \mathsf{hB} : B . \mathsf{toBlocks}_{11} = 1 )
$$

The conclusion is

$$
( A \cdot B ) . \mathsf{toBlocks}_{11} = A . \mathsf{toBlocks}_{11}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blk_mul
    {A B : BlockMatrix₃ m R}
    (hA : A.toBlocks₁₂ = 0)
    (hB : B.toBlocks₁₁ = 1) :
    (A * B).toBlocks₁₁ = A.toBlocks₁₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstBlock"]
    m1["FirstBlockUnramified"]
    m2["DeRhamLaws"]
    m3["Statements"]
    m4["WeightStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedPoints.FirstBlock](FirstBlock.lean) · [PatchedPoints.FirstBlockUnramified](FirstBlockUnramified.lean) · [AdmissibleRepresentations.DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) · [AlgebraicCharacters.Statements](../../ClassFieldTheory/AlgebraicCharacters/Statements.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FirstBlock.lean](FirstBlock.lean) | [<code>LocCl</code>](FirstBlock.lean#L114) | [<code>detCl_of</code>](FirstBlock.lean#L321) | [WeightChange/GaloisPointData](../../Statements/WeightChange/GaloisPointData.lean) |
| [FirstBlockUnramified.lean](FirstBlockUnramified.lean) | — | [<code>galInOf</code>](FirstBlockUnramified.lean#L177) | [FirstBlock](FirstBlock.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [AlgebraicCharacters/Statements](../../ClassFieldTheory/AlgebraicCharacters/Statements.lean) → [PatchedPoints/FirstBlockUnramified](FirstBlockUnramified.lean) |
| Statements | 2 | [ChangeOfWeight/PatchedGaloisPoint](../../Statements/ChangeOfWeight/PatchedGaloisPoint.lean) → [PatchedPoints/FirstBlock](FirstBlock.lean) |
| AutomorphicForms | 1 | [CohomologyVanishing/ExactSequenceAnnihilators](../../AutomorphicForms/CohomologyVanishing/ExactSequenceAnnihilators.lean) → [PatchedPoints/FirstBlock](FirstBlock.lean) |
| Families | 1 | [GaloisDeformations/UnramifiedTaylorWilesBlock](../../Families/GaloisDeformations/UnramifiedTaylorWilesBlock.lean) → [PatchedPoints/FirstBlock](FirstBlock.lean) |
| Functoriality | 1 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [PatchedPoints/FirstBlockUnramified](FirstBlockUnramified.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PatchedPoints/FirstBlockUnramified](FirstBlockUnramified.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
