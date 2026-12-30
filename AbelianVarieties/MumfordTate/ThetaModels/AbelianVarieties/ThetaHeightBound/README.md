# Theta Height Bound

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.AbelianVarieties.ThetaHeightBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 250 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 31 def, 1 abbrev.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [Foundations/Computability/ClosureRules](../../Foundations/Computability/ClosureRules.lean). Follow that import in reverse to see the surrounding argument.

[ThetaHeightBound/Constants](Constants.lean) → [Computability/ClosureRules](../../Foundations/Computability/ClosureRules.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Constants.lean](Constants.lean#L14) at line 14

~~~lean
def intRange (b : ℕ) : List ℤ := (List.range (2 * b + 1)).map fun n : ℕ => (n : ℤ) - (b : ℤ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | [<code>intRange</code>](Constants.lean#L14) | — | <code>Mathlib.Algebra.BigOperators.Group.Finset.Defs</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ThetaHeightBound/Constants](Constants.lean) → [Computability/ClosureRules](../../Foundations/Computability/ClosureRules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
