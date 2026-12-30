# Spinor Group

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup</code>

**Scope.** 2 local files, 54 Lean files including subdirectories, 5,012 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 27 def, 5 abbrev, 495 theorem.

## Reading path

One exit from this directory is [CliffordRelations](CliffordRelations.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SpinorGroup/CliffordRelations](CliffordRelations.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CliffordRelations.lean](CliffordRelations.lean#L10) at line 10

~~~lean
theorem main : GeneralLinearForms.SpinorGroup.St_rel := fun _R _ _n =>
~~~

From [Commutation/Main.lean](Commutation/Main.lean#L10) at line 10

~~~lean
theorem main : St_rel → St_rot → St_comm := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Commutation](Commutation/README.md) | 5 | [<code>main</code>](Commutation/Main.lean#L10) |
| [Levi](Levi/README.md) | 7 | [<code>main</code>](Levi/Main.lean#L62) |
| [OpenCell](OpenCell/README.md) | 4 | [<code>main</code>](OpenCell/Main.lean#L10) |
| [Parabolic](Parabolic/README.md) | 6 | [<code>main</code>](Parabolic/Main.lean#L12) |
| [RootCoordinates](RootCoordinates/README.md) | 5 | [<code>main</code>](RootCoordinates/Main.lean#L10) |
| [RootElements](RootElements/README.md) | 4 | [<code>main</code>](RootElements/Coroots.lean#L118) |
| [Rows](Rows/README.md) | 4 | [<code>main</code>](Rows/Main.lean#L6) |
| [Topology](Topology/README.md) | 2 | [<code>main</code>](Topology/ParabolicCoordinates.lean#L100) |
| [UnipotentRadical](UnipotentRadical/README.md) | 9 | [<code>main</code>](UnipotentRadical/Main.lean#L33) |
| [Walls](Walls/README.md) | 2 | [<code>main</code>](Walls/Main.lean#L147) |
| [WeylElements](WeylElements/README.md) | 4 | [<code>main</code>](WeylElements/LongElement.lean#L61) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpinMatrices.lean](SpinMatrices.lean) | [<code>sg</code>](SpinMatrices.lean#L13) | [<code>co</code>](SpinMatrices.lean#L269) | [SpinorDefinitions/Defs](../../SpinorDefinitions/Defs.lean) |
| [CliffordRelations.lean](CliffordRelations.lean) | — | [<code>main</code>](CliffordRelations.lean#L10) | [SpinMatrices](SpinMatrices.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 12 | [SpinorGroup/Statement](../../SpinorGroup/Statement.lean) → [SpinorGroup/CliffordRelations](CliffordRelations.lean) |
| SpinorDefinitions | 1 | [SpinorDefinitions/Defs](../../SpinorDefinitions/Defs.lean) → [SpinorGroup/SpinMatrices](SpinMatrices.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 12 | [SpinorGroup/CliffordRelations](CliffordRelations.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
