# Cloud Routing

[Project guide](../../../../../README.md) · [Up to Splitting](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Splitting.CloudRouting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 191 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 14 lemma.

## Reading path

One exit from this directory is [Cells](Cells.lean), imported by [DiagonalArgument/Splitting/CloudRouting](../CloudRouting.lean). Follow that import in reverse to see the surrounding argument.

[CloudRouting/Cells](Cells.lean) → [Splitting/CloudRouting](../CloudRouting.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Cells.lean](Cells.lean#L78) at line 78

~~~lean
lemma wires_eq_up_to_router_uses {en : P → Bool → H} {N : ℕ} {n : P → ℕ} {a b c : J → H} {p : J × Bool → H}
~~~

From [RelayCounting.lean](RelayCounting.lean#L84) at line 84

~~~lean
lemma sq_ends (a b : J → H) : ∑ u, nb (fun e : J × Bool => cond e.2 a b e.1 = u) ^ 2 ≤
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelayCounting.lean](RelayCounting.lean) | — | [<code>sq_ends</code>](RelayCounting.lean#L84) | [Splitting/States](../States.lean) |
| [Cells.lean](Cells.lean) | — | [<code>wires_eq_up_to_router_uses</code>](Cells.lean#L78) | [Splitting/Defs](../Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Splitting/Defs](../Defs.lean) → [CloudRouting/Cells](Cells.lean) |
| States.lean | 1 | [Splitting/States](../States.lean) → [CloudRouting/RelayCounting](RelayCounting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CloudRouting.lean | 2 | [CloudRouting/Cells](Cells.lean) → [Splitting/CloudRouting](../CloudRouting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
