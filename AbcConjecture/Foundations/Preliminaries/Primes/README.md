# Primes

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Primes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 21 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LogProductFormula](LogProductFormula.lean), imported by [Foundations/Places/Torsion](../../Places/Torsion.lean). Follow that import in reverse to see the surrounding argument.

[Primes/LogProductFormula](LogProductFormula.lean) → [Places/Torsion](../../Places/Torsion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LogProductFormula.lean](LogProductFormula.lean#L9) at line 9

~~~lean
theorem hasSum_log_padicValInt (q : ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogProductFormula.lean](LogProductFormula.lean) | — | [<code>hasSum_log_padicValInt</code>](LogProductFormula.lean#L9) | <code>Mathlib</code> |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 5 | [Primes/LogProductFormula](LogProductFormula.lean) → [Places/Torsion](../../Places/Torsion.lean) |
| NumberFields | 4 | [Primes/LogProductFormula](LogProductFormula.lean) → [Fibre/TwistedDivision](../../../NumberFields/AllDegrees/Additive/Fibre/TwistedDivision.lean) |
| Heights | 1 | [Primes/LogProductFormula](LogProductFormula.lean) → [PlaceIncrements/OneIndex](../../Heights/PlaceIncrements/OneIndex.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
