# Segments

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.Segments</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [ExponentBound](ExponentBound.lean), imported by [AutomorphicForms/Ramanujan/TemperedLifts](../../AutomorphicForms/Ramanujan/TemperedLifts.lean). Follow that import in reverse to see the surrounding argument.

[Segments/ExponentBound](ExponentBound.lean) → [Ramanujan/TemperedLifts](../../AutomorphicForms/Ramanujan/TemperedLifts.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExponentBound.lean](ExponentBound.lean#L26) at line 26

~~~lean
theorem tFam (hE : UnlinkedSegmentExponentBound) (hS : RankinSelbergTheory.Sha) : UnitaryLift.UnitaryCuspFamilyBoundExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentBound.lean](ExponentBound.lean) | [<code>UnlinkedSegmentExponentBound</code>](ExponentBound.lean#L11) | [<code>tFam</code>](ExponentBound.lean#L26) | [IwahoriSegments/IrreducibleProducts](../IwahoriSegments/IrreducibleProducts.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) → [Segments/ExponentBound](ExponentBound.lean) |
| IwahoriSegments | 1 | [IwahoriSegments/IrreducibleProducts](../IwahoriSegments/IrreducibleProducts.lean) → [Segments/ExponentBound](ExponentBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Segments/ExponentBound](ExponentBound.lean) → [Ramanujan/TemperedLifts](../../AutomorphicForms/Ramanujan/TemperedLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
