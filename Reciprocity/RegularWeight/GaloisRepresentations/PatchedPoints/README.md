# Patched Points

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.PatchedPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 556 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 17 theorem.

## Reading path

One exit from this directory is [FirstBlockUnramified](FirstBlockUnramified.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[PatchedPoints/FirstBlockUnramified](FirstBlockUnramified.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FirstBlockUnramified.lean](FirstBlockUnramified.lean#L177) at line 177

~~~lean
theorem galInOf (hG : ReciprocityAssembly.A.PatchedGaloisPointExistence) (hL : ChangeOfWeight.T.GalLoc) : ChangeOfWeight.T.GalInOf :=
~~~

From [FirstBlock.lean](FirstBlock.lean#L321) at line 321

~~~lean
theorem detCl_of : DetCl := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
