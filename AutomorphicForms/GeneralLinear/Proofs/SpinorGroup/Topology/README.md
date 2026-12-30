# Topology

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.Topology</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 343 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 40 theorem.

## Reading path

One exit from this directory is [ParabolicCoordinates](ParabolicCoordinates.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Topology/ParabolicCoordinates](ParabolicCoordinates.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ParabolicCoordinates.lean](ParabolicCoordinates.lean#L100) at line 100

~~~lean
theorem main : St_rel → AllLeviEmbeddingProperties → AllWeylElementProperties → St_nn → AllParabolicSubgroupProperties → St_cont := by
~~~

From [ClosedNormaliser.lean](ClosedNormaliser.lean#L221) at line 221

~~~lean
theorem isClosed_spinorGroup [T2Space R] (hrel : St_rel) : IsClosed (SpinorNormaliser R n d : Set (SpinorGL R n)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedNormaliser.lean](ClosedNormaliser.lean) | [<code>rb</code>](ClosedNormaliser.lean#L133) | [<code>isClosed_spinorGroup</code>](ClosedNormaliser.lean#L221) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [ParabolicCoordinates.lean](ParabolicCoordinates.lean) | [<code>ConjugatedGeneratorMatrix</code>](ParabolicCoordinates.lean#L12) | [<code>main</code>](ParabolicCoordinates.lean#L100) | [ClosedNormaliser](ClosedNormaliser.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [Topology/ClosedNormaliser](ClosedNormaliser.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Topology/ParabolicCoordinates](ParabolicCoordinates.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
