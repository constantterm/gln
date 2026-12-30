# Pro LTower

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.ProLTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 75 def.

## Reading path

One exit from this directory is [TowerLevel](TowerLevel.lean), imported by [Valuations/Inertia/InertiaClosed](../../Valuations/Inertia/InertiaClosed.lean). Follow that import in reverse to see the surrounding argument.

[ProLTower/TowerLevel](TowerLevel.lean) → [Inertia/InertiaClosed](../../Valuations/Inertia/InertiaClosed.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TowerLevel.lean](TowerLevel.lean#L18) at line 18

~~~lean
def IsTowerLevel₂ (Y : AffineCurveCorrespondences.Cv (K0 p)) (E : IntermediateField (K0 p) (Ω0 p)) : Prop :=
~~~

From [GeometricSubgroup.lean](GeometricSubgroup.lean#L17) at line 17

~~~lean
def Γs (p : ℕ) [Fact p.Prime] (E : IntermediateField (FermatCoverSystems.K0 p) (FermatCoverSystems.Ω0 p)) : Subgroup (FermatCoverSystems.G0 p) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodLevel.lean](GoodLevel.lean) | [<code>IsContinuousCharacterOn₂</code>](GoodLevel.lean#L12) | — | [FermatCovers/MarkedLineGroup](../FermatCovers/MarkedLineGroup.lean) |
| [GenusAtLeastTwo.lean](GenusAtLeastTwo.lean) | [<code>G3l</code>](GenusAtLeastTwo.lean#L16) | — | [FermatCovers/Part02](../FermatCovers/Part02.lean) |
| [MeasuresOnFreeOrbits.lean](MeasuresOnFreeOrbits.lean) | [<code>NoFiniteMeasureModule</code>](MeasuresOnFreeOrbits.lean#L12) | — | [GoodLevel](GoodLevel.lean) |
| [Residues.lean](Residues.lean) | [<code>ResidueSumZero</code>](Residues.lean#L13) | — | [GoodLevel](GoodLevel.lean) |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | [<code>Γs</code>](GeometricSubgroup.lean#L17) | — | [Residues](Residues.lean) |
| [TowerLevel.lean](TowerLevel.lean) | [<code>IsTowerLevel₂</code>](TowerLevel.lean#L18) | — | [GeometricSubgroup](GeometricSubgroup.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [ProLTower/Clauses](../../FundamentalGroups/ProLTower/Clauses.lean) → [ProLTower/TowerLevel](TowerLevel.lean) |
| KummerTheory | 3 | [KummerTheory/DegreeZeroDivisors](../KummerTheory/DegreeZeroDivisors.lean) → [ProLTower/TowerLevel](TowerLevel.lean) |
| Correspondences | 2 | [Correspondences/FrobeniusAtPointOrCusp](../Correspondences/FrobeniusAtPointOrCusp.lean) → [ProLTower/GeometricSubgroup](GeometricSubgroup.lean) |
| FermatCovers | 2 | [FermatCovers/Part02](../FermatCovers/Part02.lean) → [ProLTower/GenusAtLeastTwo](GenusAtLeastTwo.lean) |
| Curves | 1 | [HurwitzFormula/Statement](../../Curves/HurwitzFormula/Statement.lean) → [ProLTower/TowerLevel](TowerLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [ProLTower/TowerLevel](TowerLevel.lean) → [Inertia/InertiaClosed](../../Valuations/Inertia/InertiaClosed.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
