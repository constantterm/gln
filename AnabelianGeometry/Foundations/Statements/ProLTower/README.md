# Pro LTower

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.ProLTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 75 def.

## Reading path

One exit from this directory is [TowerLevel](TowerLevel.lean), imported by [Valuations/Inertia/InertiaClosed](../../Valuations/Inertia/InertiaClosed.lean). Follow that import in reverse to see the surrounding argument.

[ProLTower/TowerLevel](TowerLevel.lean) → [Inertia/InertiaClosed](../../Valuations/Inertia/InertiaClosed.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_ne_top`

In a related module on the import path, [Inertia.InertiaClosed](../../Valuations/Inertia/InertiaClosed.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{HE} . \mathsf{act} \thinspace g \thinspace w \ne \top \leftrightarrow w \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_ne_top
    (g : HE.GK K)
    (w : ValuationSubring (HE.Cl K)) :
    HE.act g w ≠ ⊤ ↔ w ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerLevel"]
    m1["InertiaClosed"]
    m2["GeometricSubgroup"]
    m3["Statement"]
    m4["Clauses"]
    m5["LargestPole"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m1 --> m5
```

[ProLTower.TowerLevel](TowerLevel.lean) · [Inertia.InertiaClosed](../../Valuations/Inertia/InertiaClosed.lean) · [ProLTower.GeometricSubgroup](GeometricSubgroup.lean) · [HurwitzFormula.Statement](../../Curves/HurwitzFormula/Statement.lean) · [ProLTower.Clauses](../../FundamentalGroups/ProLTower/Clauses.lean) · [TestFunctions.LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean)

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
