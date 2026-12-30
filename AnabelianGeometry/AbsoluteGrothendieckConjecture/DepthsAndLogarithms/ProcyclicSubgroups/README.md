# Procyclic Subgroups

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.ProcyclicSubgroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 138 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DepthsAndLogarithms/CharactersModPrime/Main](../CharactersModPrime/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicSubgroups/Main](Main.lean) → [CharactersModPrime/Main](../CharactersModPrime/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem infinitelyManyProcyclicClasses_holds : InfinitelyManyProcyclicClasses p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>infinitelyManyProcyclicClasses_holds</code>](Main.lean#L76) | [Coboundary/PadicPairingVanishing](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/PadicPairingVanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 3 | [Coboundary/PadicPairingVanishing](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/PadicPairingVanishing.lean) → [ProcyclicSubgroups/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [ProcyclicSubgroups/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharactersModPrime | 1 | [ProcyclicSubgroups/Main](Main.lean) → [CharactersModPrime/Main](../CharactersModPrime/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
