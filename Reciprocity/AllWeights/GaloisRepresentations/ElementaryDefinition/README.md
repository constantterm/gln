# Elementary Definition

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.AllWeights.GaloisRepresentations.ElementaryDefinition</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 878 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 48 theorem.

## Reading path

One exit from this directory is [CuspFormOfStandard](CuspFormOfStandard.lean), imported by [AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence](../../AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean). Follow that import in reverse to see the surrounding argument.

[ElementaryDefinition/CuspFormOfStandard](CuspFormOfStandard.lean) → [AdmissibleFields/ExistenceStatementOfExistence](../../AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspFormOfStandard.lean](CuspFormOfStandard.lean#L8) at line 8

~~~lean
theorem galTo : GeneralLinearForms.InfinitesimalCharacterComparison.St_galTo := by
~~~

From [CuspFormToStandard.lean](CuspFormToStandard.lean#L13) at line 13

~~~lean
theorem galFrom : GeneralLinearForms.InfinitesimalCharacterComparison.St_galFrom := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_frobenius</code>](Lemmas.lean#L170) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsAdic</code>](Defs.lean#L15) | — | [BridgeTransfers/Statement](../../../../AutomorphicForms/GeneralLinear/BridgeTransfers/Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>poly</code>](Basic.lean#L12) | [<code>norm_eq_one_iff</code>](Basic.lean#L86) | [Defs](Defs.lean) |
| [AlgebraicClosure.lean](AlgebraicClosure.lean) | — | [<code>isOver</code>](AlgebraicClosure.lean#L24) | [Basic](Basic.lean) |
| [EllAdicIntegers.lean](EllAdicIntegers.lean) | [<code>adic</code>](EllAdicIntegers.lean#L10) | [<code>norm_le_one</code>](EllAdicIntegers.lean#L63) | [Basic](Basic.lean) |
| [OfGaloisRepresentation.lean](OfGaloisRepresentation.lean) | — | [<code>words</code>](OfGaloisRepresentation.lean#L109) | [EllAdicIntegers](EllAdicIntegers.lean) |
| [ToGaloisRepresentation.lean](ToGaloisRepresentation.lean) | [<code>rep</code>](ToGaloisRepresentation.lean#L14) | [<code>conclusion</code>](ToGaloisRepresentation.lean#L43) | [EllAdicIntegers](EllAdicIntegers.lean) |
| [CuspFormOfStandard.lean](CuspFormOfStandard.lean) | — | [<code>galTo</code>](CuspFormOfStandard.lean#L8) | [OfGaloisRepresentation](OfGaloisRepresentation.lean) |
| [CuspFormToStandard.lean](CuspFormToStandard.lean) | — | [<code>galFrom</code>](CuspFormToStandard.lean#L13) | [ToGaloisRepresentation](ToGaloisRepresentation.lean) |
| [Existence.lean](Existence.lean) | — | [<code>existence_of_claim</code>](Existence.lean#L17) | [CuspFormToStandard](CuspFormToStandard.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [BridgeGalois/GaloisRepresentations](../../../../AutomorphicForms/GeneralLinear/BridgeGalois/GaloisRepresentations.lean) → [ElementaryDefinition/CuspFormOfStandard](CuspFormOfStandard.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [ElementaryDefinition/CuspFormOfStandard](CuspFormOfStandard.lean) → [AdmissibleFields/ExistenceStatementOfExistence](../../AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean) |
| AutomorphicToGalois | 1 | [ElementaryDefinition/Existence](Existence.lean) → [AutomorphicToGalois/ReciprocityOfExistence](../AutomorphicToGalois/ReciprocityOfExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
