# Proof

[Project guide](../../../../../README.md) · [Up to LittlewoodRichardson](../README.md)

<code>ForMathlib.Algebra.ClassicalGroups.LittlewoodRichardson.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Reusable Lean constructions](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Rows](Rows.lean), imported by [NumberTheory/SphericalFunctions/HallLittlewood](../../../../NumberTheory/SphericalFunctions/HallLittlewood.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Rows](Rows.lean) → [SphericalFunctions/HallLittlewood](../../../../NumberTheory/SphericalFunctions/HallLittlewood.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Rows.lean](Rows.lean#L14) at line 14

~~~lean
theorem card_eq_sum {lam : YoungDiagram} (h : lam.colLen 0 ≤ n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rows.lean](Rows.lean) | — | [<code>card_eq_sum</code>](Rows.lean#L14) | <code>Mathlib.Algebra.BigOperators.Group.Finset.Basic</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 2 | [Proof/Rows](Rows.lean) → [SphericalFunctions/HallLittlewood](../../../../NumberTheory/SphericalFunctions/HallLittlewood.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
