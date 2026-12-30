# Trace Theorem

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.TraceTheorem</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 19 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [GammaSpaces/Equivariant/Trace](../../../GammaSpaces/Equivariant/Trace.lean). Follow that import in reverse to see the surrounding argument.

[TraceTheorem/Statements](Statements.lean) → [Equivariant/Trace](../../../GammaSpaces/Equivariant/Trace.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L8) at line 8

~~~lean
def TraceOperator : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>TraceOperator</code>](Statements.lean#L8) | — | [HomologyTheories/Defs](../HomologyTheories/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyTheories | 1 | [HomologyTheories/Defs](../HomologyTheories/Defs.lean) → [TraceTheorem/Statements](Statements.lean) |
| Lefschetz | 1 | [Lefschetz/Defs](../Lefschetz/Defs.lean) → [TraceTheorem/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 2 | [TraceTheorem/Statements](Statements.lean) → [Lefschetz/Main](../Lefschetz/Main.lean) |
| GammaSpaces | 1 | [TraceTheorem/Statements](Statements.lean) → [Equivariant/Trace](../../../GammaSpaces/Equivariant/Trace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
