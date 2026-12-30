# Equivariant Cells

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.EquivariantCells</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 504 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 68 def, 9 structure, 2 abbrev, 3 instance.

## Reading path

One exit from this directory is [OddPrimeTriangulation](OddPrimeTriangulation.lean), imported by [Topology/InvariantFans/PolyhedralFanStatements](../InvariantFans/PolyhedralFanStatements.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantCells/OddPrimeTriangulation](OddPrimeTriangulation.lean) → [InvariantFans/PolyhedralFanStatements](../InvariantFans/PolyhedralFanStatements.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.TFan.pFanRays_holds`

In a related module on the import path, [InvariantFans.PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean#L41) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{TFan} . \mathsf{PFanRays}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.TFan.pFanRays_holds :
    ArtinGalois.TFan.PFanRays
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolyhedralFanStatements"]
    m1["PolyhedralFanOnRays"]
    m2["OddPrimeTriangulation"]
    m3["StraightTriangulations"]
    m4["Antitone"]
    m5["ClosedLevelSet"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m1
    m5 --> m1
```

[InvariantFans.PolyhedralFanStatements](../InvariantFans/PolyhedralFanStatements.lean) · [InvariantFans.PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean) · [EquivariantCells.OddPrimeTriangulation](OddPrimeTriangulation.lean) · [EquivariantCells.StraightTriangulations](StraightTriangulations.lean) · [KoszulVinberg.Antitone](../../Analysis/KoszulVinberg/Antitone.lean) · [KoszulVinberg.ClosedLevelSet](../../Analysis/KoszulVinberg/ClosedLevelSet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>EquivariantCellComplex</code>](Defs.lean#L12) | — | [GroupCochains/TateDefs](../../GaloisCohomology/GroupCochains/TateDefs.lean) |
| [Statements.lean](Statements.lean) | [<code>Good</code>](Statements.lean#L14) | — | [Defs](Defs.lean) |
| [MajorantComparison.lean](MajorantComparison.lean) | [<code>IsTri</code>](MajorantComparison.lean#L18) | — | [Statements](Statements.lean) |
| [RegularTriangulation.lean](RegularTriangulation.lean) | [<code>IsTri2</code>](RegularTriangulation.lean#L14) | — | [MajorantComparison](MajorantComparison.lean) |
| [StraightTriangulations.lean](StraightTriangulations.lean) | [<code>StraightTri</code>](StraightTriangulations.lean#L15) | — | [RegularTriangulation](RegularTriangulation.lean) |
| [OddPrimeTriangulation.lean](OddPrimeTriangulation.lean) | [<code>IsTri3</code>](OddPrimeTriangulation.lean#L14) | — | [StraightTriangulations](StraightTriangulations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 2 | [GroupCochains/TateStatements](../../GaloisCohomology/GroupCochains/TateStatements.lean) → [EquivariantCells/Statements](Statements.lean) |
| Statements | 1 | [FundamentalClass/CohomologyShortVectors](../../Statements/FundamentalClass/CohomologyShortVectors.lean) → [EquivariantCells/MajorantComparison](MajorantComparison.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MiddleSpace | 3 | [EquivariantCells/Statements](Statements.lean) → [MiddleSpace/LocalSystemInvariantCycle](../MiddleSpace/LocalSystemInvariantCycle.lean) |
| InvariantFans | 1 | [EquivariantCells/OddPrimeTriangulation](OddPrimeTriangulation.lean) → [InvariantFans/PolyhedralFanStatements](../InvariantFans/PolyhedralFanStatements.lean) |
| Statements | 1 | [EquivariantCells/RegularTriangulation](RegularTriangulation.lean) → [FundamentalClass/ExistenceUniqueness](../../Statements/FundamentalClass/ExistenceUniqueness.lean) |
