# Marked Lines

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.MarkedLines</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 75 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 structure.

## Reading path

One exit from this directory is [OpenGraph](OpenGraph.lean), imported by [FundamentalGroups/TowerFrobenius/ProjectiveLineConjugation](../TowerFrobenius/ProjectiveLineConjugation.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLines/OpenGraph](OpenGraph.lean) → [TowerFrobenius/ProjectiveLineConjugation](../TowerFrobenius/ProjectiveLineConjugation.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenGraph.lean](OpenGraph.lean#L11) at line 11

~~~lean
def Opb (p : ℕ) [Fact p.Prime] (K : Type) [Field K] (Z : Set (G0 p)) (C : Subgroup (HE.GK K × G0 p)) : Prop := IsClosed (C : Set (HE.GK K × G0 p)) ∧ IsOpen {g : HE.GK K | ∃ g', (g, g') ∈ C} ∧
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
structure MarkedLine₃ (p : ℕ) [Fact p.Prime] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>MarkedLine₃</code>](Defs.lean#L11) | — | [FermatCovers/OpenGraph](../../Statements/FermatCovers/OpenGraph.lean) |
| [OpenGraph.lean](OpenGraph.lean) | [<code>Opb</code>](OpenGraph.lean#L11) | — | [Defs](Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [FermatCovers/OpenGraph](../../Statements/FermatCovers/OpenGraph.lean) → [MarkedLines/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MarkedLines/Defs](Defs.lean) → [ProLTower/GenusAtLeastTwo](../../Statements/ProLTower/GenusAtLeastTwo.lean) |
| TowerFrobenius | 1 | [MarkedLines/OpenGraph](OpenGraph.lean) → [TowerFrobenius/ProjectiveLineConjugation](../TowerFrobenius/ProjectiveLineConjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
