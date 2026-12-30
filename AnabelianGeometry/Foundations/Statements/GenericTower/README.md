# Generic Tower

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.GenericTower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [FundamentalGroups/TowerPlaces/Statement](../../FundamentalGroups/TowerPlaces/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GenericTower/Basic](Basic.lean) → [TowerPlaces/Statement](../../FundamentalGroups/TowerPlaces/Statement.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L16) at line 16

~~~lean
def fixedPlacesOfTowerAut {S : Set (HPlace k L)} (ph : twT k L A l S ≃+* twT k L A l S) : Set (HPlace k L) :=
~~~

From [FrobeniusPush.lean](FrobeniusPush.lean#L14) at line 14

~~~lean
def isTowerDatum {S : Set (HPlace k L)} {x : HPlace k L} (z : ℕ → k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>fixedPlacesOfTowerAut</code>](Basic.lean#L16) | — | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [FrobeniusPush.lean](FrobeniusPush.lean) | [<code>isTowerDatum</code>](FrobeniusPush.lean#L14) | — | [GenericTower/DatumAxioms](../../FundamentalGroups/GenericTower/DatumAxioms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [GenericTower/Basic](Basic.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 18 | [GenericTower/Basic](Basic.lean) → [TowerPlaces/Statement](../../FundamentalGroups/TowerPlaces/Statement.lean) |
| Valuations | 1 | [GenericTower/Basic](Basic.lean) → [InertiaIndex/DecompositionGroupOrderKummer](../../Valuations/InertiaIndex/DecompositionGroupOrderKummer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
