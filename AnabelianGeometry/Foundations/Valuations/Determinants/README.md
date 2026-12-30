# Determinants

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Determinants</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 138 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [AutomorphicForms/ModularFunctions/PoissonSummation](../../AutomorphicForms/ModularFunctions/PoissonSummation.lean). Follow that import in reverse to see the surrounding argument.

[Determinants/Statements](Statements.lean) → [ModularFunctions/PoissonSummation](../../AutomorphicForms/ModularFunctions/PoissonSummation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L7) at line 7

~~~lean
def spanOrders {I F : Type*} [LinearOrder I] [Field F] {M : ℕ} (h : Fin M → I → F) : Set I :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>spanOrders</code>](Statements.lean#L7) | — | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Determinants/Statements](Statements.lean) → [ModularFunctions/PoissonSummation](../../AutomorphicForms/ModularFunctions/PoissonSummation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
