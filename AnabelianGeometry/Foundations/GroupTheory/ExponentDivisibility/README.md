# Exponent Divisibility

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.ExponentDivisibility</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 250 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Valuations/ProjectiveLinePoints/FiniteFieldCount](../../Valuations/ProjectiveLinePoints/FiniteFieldCount.lean). Follow that import in reverse to see the surrounding argument.

[ExponentDivisibility/Lemmas](Lemmas.lean) → [ProjectiveLinePoints/FiniteFieldCount](../../Valuations/ProjectiveLinePoints/FiniteFieldCount.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L8) at line 8

~~~lean
theorem freeL2_holds : FreeL2 := by
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem freeT5_holds : FreeT5 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FreeT5</code>](Statement.lean#L5) | — | <code>Mathlib</code> |
| [PrimePowerDivisibilityKey.lean](PrimePowerDivisibilityKey.lean) | — | [<code>freeT5Key_dvd</code>](PrimePowerDivisibilityKey.lean#L5) | <code>Mathlib</code> |
| [Lemmas.lean](Lemmas.lean) | — | [<code>freeL2_holds</code>](Lemmas.lean#L8) | [SumsOfLinearCharacters/Statements](../../RepresentationTheory/SumsOfLinearCharacters/Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>freeT5_holds</code>](Main.lean#L7) | [PrimePowerDivisibilityKey](PrimePowerDivisibilityKey.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [SumsOfLinearCharacters/Statements](../../RepresentationTheory/SumsOfLinearCharacters/Statements.lean) → [ExponentDivisibility/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 1 | [ExponentDivisibility/Main](Main.lean) → [NormalizerHom/ExponentBound](../../ProfiniteGroups/NormalizerHom/ExponentBound.lean) |
| Valuations | 1 | [ExponentDivisibility/Lemmas](Lemmas.lean) → [ProjectiveLinePoints/FiniteFieldCount](../../Valuations/ProjectiveLinePoints/FiniteFieldCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
