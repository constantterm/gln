# Torus Action

[Project guide](../../../../../README.md) · [Up to TameLevel](../README.md)

<code>ArtinConjecture.AllFields.Lifts.TameLevel.TorusAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 174 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [TorusOperators](TorusOperators.lean), imported by [TameLevel/Control/Hecke](../Control/Hecke.lean). Follow that import in reverse to see the surrounding argument.

[TorusAction/TorusOperators](TorusOperators.lean) → [Control/Hecke](../Control/Hecke.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TorusOperators.lean](TorusOperators.lean#L133) at line 133

~~~lean
theorem descendT [IsDomain O] [IsLocalRing O] [Finite (ResidueField O)] (fin : r.Finite)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusOperators.lean](TorusOperators.lean) | [<code>torAt</code>](TorusOperators.lean#L13) | [<code>descendT</code>](TorusOperators.lean#L133) | [TameLevel/OrdinaryHomologyDefs](../OrdinaryHomologyDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingRing | 1 | [Duality/OverField](../../LiftingRing/Duality/OverField.lean) → [TorusAction/TorusOperators](TorusOperators.lean) |
| OrdinaryHomologyDefs.lean | 1 | [TameLevel/OrdinaryHomologyDefs](../OrdinaryHomologyDefs.lean) → [TorusAction/TorusOperators](TorusOperators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Control | 1 | [TorusAction/TorusOperators](TorusOperators.lean) → [Control/Hecke](../Control/Hecke.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
