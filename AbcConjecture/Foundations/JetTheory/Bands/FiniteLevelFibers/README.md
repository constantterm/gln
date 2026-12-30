# Finite Level Fibers

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.FiniteLevelFibers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [JetTheory/Bands/FiniteLevelFibers](../FiniteLevelFibers.lean). Follow that import in reverse to see the surrounding argument.

[FiniteLevelFibers/Defs](Defs.lean) → [Bands/FiniteLevelFibers](../FiniteLevelFibers.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L17) at line 17

~~~lean
def lineAt (v : Vec p) : OnePoint (ZMod p) → Vec p
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>lineAt</code>](Defs.lean#L17) | — | [Bands/MixedCells](../MixedCells.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFiberProperties.lean | 1 | [Bands/GradedFiberProperties](../GradedFiberProperties.lean) → [FiniteLevelFibers/Defs](Defs.lean) |
| MixedCells.lean | 1 | [Bands/MixedCells](../MixedCells.lean) → [FiniteLevelFibers/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFibers | 2 | [FiniteLevelFibers/Defs](Defs.lean) → [GradedFibers/Curve](../GradedFibers/Curve.lean) |
| FiniteLevelFibers.lean | 1 | [FiniteLevelFibers/Defs](Defs.lean) → [Bands/FiniteLevelFibers](../FiniteLevelFibers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
