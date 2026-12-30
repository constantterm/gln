# Local Normal Form

[Project guide](../../../../README.md) · [Up to SenModuleBundle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle.LocalNormalForm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 186 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [Idempotent](Idempotent.lean), imported by [SenModuleBundle/LeafBundle/Main](../LeafBundle/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalNormalForm/Idempotent](Idempotent.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Idempotent.lean](Idempotent.lean#L17) at line 17

~~~lean
theorem idempotentTraceIdentities_holds : idempotentTraceIdentities := by
~~~

From [Identities.lean](Identities.lean#L44) at line 44

~~~lean
theorem quotientsOfNormalFormAlgebraic_holds : quotientsOfNormalFormAlgebraic := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Idempotent.lean](Idempotent.lean) | — | [<code>idempotentTraceIdentities_holds</code>](Idempotent.lean#L17) | [SenModuleBundle/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>matrixLeibnizRule</code>](Statement.lean#L7) | — | [SenModuleBundle/Statement](../Statement.lean) |
| [Identities.lean](Identities.lean) | — | [<code>quotientsOfNormalFormAlgebraic_holds</code>](Identities.lean#L44) | [Statement](Statement.lean) |
| [IdentitiesAtPoint.lean](IdentitiesAtPoint.lean) | — | [<code>quotientsOfLocalNormalForm_holds</code>](IdentitiesAtPoint.lean#L12) | [Identities](Identities.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [SenModuleBundle/Statement](../Statement.lean) → [LocalNormalForm/Idempotent](Idempotent.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConnectionBound | 1 | [LocalNormalForm/Idempotent](Idempotent.lean) → [ConnectionBound/Bound](../ConnectionBound/Bound.lean) |
| Division | 1 | [LocalNormalForm/IdentitiesAtPoint](IdentitiesAtPoint.lean) → [Division/SenIdentities](../Division/SenIdentities.lean) |
| IdempotentImage | 1 | [LocalNormalForm/Identities](Identities.lean) → [IdempotentImage/TwistedCocycle](../IdempotentImage/TwistedCocycle.lean) |
| LeafBundle | 1 | [LocalNormalForm/Idempotent](Idempotent.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
