# Trace Identities

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.TraceIdentities</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 332 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [IsotypicProjection](IsotypicProjection.lean), imported by [LFunctions/DivisibilityModPrime/Main](../../LFunctions/DivisibilityModPrime/Main.lean). Follow that import in reverse to see the surrounding argument.

[TraceIdentities/IsotypicProjection](IsotypicProjection.lean) → [DivisibilityModPrime/Main](../../LFunctions/DivisibilityModPrime/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IsotypicProjection.lean](IsotypicProjection.lean#L47) at line 47

~~~lean
theorem proj_holds : CharacterProjectionTrace := by
~~~

From [CharpolyFromTraces.lean](CharpolyFromTraces.lean#L100) at line 100

~~~lean
theorem alg_holds : NewtonPowerSumRecurrence := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>oneAlgNewton</code>](NewtonIdentities.lean#L35) | <code>Mathlib</code> |
| [CharpolyFromTraces.lean](CharpolyFromTraces.lean) | — | [<code>alg_holds</code>](CharpolyFromTraces.lean#L100) | [NewtonIdentities](NewtonIdentities.lean) |
| [IsotypicProjection.lean](IsotypicProjection.lean) | — | [<code>proj_holds</code>](IsotypicProjection.lean#L47) | [DivisibilityModPrime/TraceStatements](../../LFunctions/DivisibilityModPrime/TraceStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [DivisibilityModPrime/TraceStatements](../../LFunctions/DivisibilityModPrime/TraceStatements.lean) → [TraceIdentities/IsotypicProjection](IsotypicProjection.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [TraceIdentities/IsotypicProjection](IsotypicProjection.lean) → [DivisibilityModPrime/Main](../../LFunctions/DivisibilityModPrime/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
