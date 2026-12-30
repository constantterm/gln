# Ball Relation

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.BallRelation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 204 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Composition](Composition.lean), imported by [AutomorphicForms/WhittakerSums/GL2InvarianceStatement](../../AutomorphicForms/WhittakerSums/GL2InvarianceStatement.lean). Follow that import in reverse to see the surrounding argument.

[BallRelation/Composition](Composition.lean) → [WhittakerSums/GL2InvarianceStatement](../../AutomorphicForms/WhittakerSums/GL2InvarianceStatement.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Composition.lean](Composition.lean#L42) at line 42

~~~lean
theorem relScal_holds : RelScal := by
~~~

From [Inverse.lean](Inverse.lean#L34) at line 34

~~~lean
theorem relInv_holds : RelInv := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Composition.lean](Composition.lean) | — | [<code>relScal_holds</code>](Composition.lean#L42) | [WhittakerSums/RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>relDiag_holds</code>](Part02.lean#L8) | [WhittakerSums/RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) |
| [Translation.lean](Translation.lean) | — | [<code>relTr_holds</code>](Translation.lean#L17) | [WhittakerSums/RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) |
| [Inverse.lean](Inverse.lean) | — | [<code>relInv_holds</code>](Inverse.lean#L34) | [Composition](Composition.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [WhittakerSums/RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) → [BallRelation/Composition](Composition.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [BallRelation/Composition](Composition.lean) → [WhittakerSums/GL2InvarianceStatement](../../AutomorphicForms/WhittakerSums/GL2InvarianceStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
