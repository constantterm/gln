# Inertia

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Inertia</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 115 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [InertiaClosed](InertiaClosed.lean), imported by [EtaleCohomology/TestFunctions/LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean). Follow that import in reverse to see the surrounding argument.

[Inertia/InertiaClosed](InertiaClosed.lean) → [TestFunctions/LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertiaClosed.lean](InertiaClosed.lean#L106) at line 106

~~~lean
theorem isClosed_inert (w : ValuationSubring (HE.Cl K)) : IsClosed {i : HE.GK K | HE.InertAt i w} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaClosed.lean](InertiaClosed.lean) | — | [<code>isClosed_inert</code>](InertiaClosed.lean#L106) | [ProLTower/TowerLevel](../../Statements/ProLTower/TowerLevel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [ProLTower/TowerLevel](../../Statements/ProLTower/TowerLevel.lean) → [Inertia/InertiaClosed](InertiaClosed.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [Inertia/InertiaClosed](InertiaClosed.lean) → [TestFunctions/LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
