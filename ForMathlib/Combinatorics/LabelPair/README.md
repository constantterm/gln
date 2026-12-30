# Label Pair

[Project guide](../../../README.md) · [Up to Combinatorics](../README.md)

<code>ForMathlib.Combinatorics.LabelPair</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 11 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Analysis/WeylIntegration/Defs](../../Analysis/WeylIntegration/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LabelPair/Defs](Defs.lean) → [WeylIntegration/Defs](../../Analysis/WeylIntegration/Defs.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
abbrev LabelPair (q : ℕ) : Type := {e : Fin q × Fin q // e.1 < e.2}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LabelPair</code>](Defs.lean#L9) | — | <code>Mathlib.Order.Fin.Basic</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [LabelPair/Defs](Defs.lean) → [WeylIntegration/Defs](../../Analysis/WeylIntegration/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
