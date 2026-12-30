# Tower Base Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.TowerBaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 153 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SolubleLayers/Main/Defs](../../../SolubleLayers/Main/Defs.lean). Follow that import in reverse to see the surrounding argument.

[TowerBaseChange/Defs](Defs.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
def CycTower (K K' : Fld) : Prop :=
~~~

From [ToralSupport.lean](ToralSupport.lean#L13) at line 13

~~~lean
def SuppTor : Prop := ∀ (k : Fld) [NumberField k] (n : ℕ) (φ : RamanujanSelberg.G k n → ℂ) (π : AutomorphicRepresentationsGL.Cusp k (Fin n)), 0 < n → π.Unitary →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CycTower</code>](Defs.lean#L8) | — | [Statements/Defs](../Statements/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>ToralBaseChangeOfToralParameter</code>](Statement.lean#L4) | — | [Defs](Defs.lean) |
| [CuspidalStatement.lean](CuspidalStatement.lean) | [<code>ToralBaseChangeOfLocalCorrespondence</code>](CuspidalStatement.lean#L6) | — | [Defs](Defs.lean) |
| [SplitPlaceSupport.lean](SplitPlaceSupport.lean) | [<code>SplitSupp</code>](SplitPlaceSupport.lean#L10) | — | [Defs](Defs.lean) |
| [ToralSupport.lean](ToralSupport.lean) | [<code>SuppTor</code>](ToralSupport.lean#L13) | — | [SplitPlaceSupport](SplitPlaceSupport.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [BaseChangeAndInduction/Main](../../../../Functoriality/SmallRank/Assembly/BaseChangeAndInduction/Main.lean) → [TowerBaseChange/SplitPlaceSupport](SplitPlaceSupport.lean) |
| Statements | 3 | [Statements/Defs](../Statements/Defs.lean) → [TowerBaseChange/Defs](Defs.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [TowerBaseChange/Defs](Defs.lean) → [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| AutomorphicForms | 6 | [TowerBaseChange/SplitPlaceSupport](SplitPlaceSupport.lean) → [SplitPlaceSupport/Main](../../AutomorphicForms/SplitPlaceSupport/Main.lean) |
| CentralCharacter | 1 | [TowerBaseChange/Defs](Defs.lean) → [CentralCharacter/RamifiedPlaces](../CentralCharacter/RamifiedPlaces.lean) |
| PadicGroups | 1 | [TowerBaseChange/ToralSupport](ToralSupport.lean) → [TorusSupport/Main](../../PadicGroups/TorusSupport/Main.lean) |
| SolubleLayers | 1 | [TowerBaseChange/Defs](Defs.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
