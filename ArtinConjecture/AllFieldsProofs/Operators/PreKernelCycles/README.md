# Pre Kernel Cycles

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.PreKernelCycles</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 177 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [CoboundaryCycles](CoboundaryCycles.lean), imported by [Operators/ValuesOnCycles/Main](../../../AllFields/EveryField/Operators/ValuesOnCycles/Main.lean). Follow that import in reverse to see the surrounding argument.

[PreKernelCycles/CoboundaryCycles](CoboundaryCycles.lean) → [ValuesOnCycles/Main](../../../AllFields/EveryField/Operators/ValuesOnCycles/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoboundaryCycles.lean](CoboundaryCycles.lean#L172) at line 172

~~~lean
theorem cycle_congr {L : Type} [Fintype L] [Nontrivial L] (e : L → SquareMatrix₁₃ a K × SquareMatrix₁₃ b K) {Y : Set (Mat K (a + b) (a + b))} (f : Fits p j k e Y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoboundaryCycles.lean](CoboundaryCycles.lean) | — | [<code>cycle_congr</code>](CoboundaryCycles.lean#L172) | [Operators/Cycle](../../../AllFields/EveryField/Operators/Cycle.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Operators/Cycle](../../../AllFields/EveryField/Operators/Cycle.lean) → [PreKernelCycles/CoboundaryCycles](CoboundaryCycles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PreKernelCycles/CoboundaryCycles](CoboundaryCycles.lean) → [ValuesOnCycles/Main](../../../AllFields/EveryField/Operators/ValuesOnCycles/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
