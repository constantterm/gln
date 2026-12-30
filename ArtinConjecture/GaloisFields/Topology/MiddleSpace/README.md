# Middle Space

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.MiddleSpace</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 935 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 128 def, 17 structure, 7 abbrev, 3 instance.

## Reading path

One exit from this directory is [LocalSystemInvariantCycle](LocalSystemInvariantCycle.lean), imported by [Topology/InvariantFans/TriangulationFromFan](../InvariantFans/TriangulationFromFan.lean). Follow that import in reverse to see the surrounding argument.

[MiddleSpace/LocalSystemInvariantCycle](LocalSystemInvariantCycle.lean) → [InvariantFans/TriangulationFromFan](../InvariantFans/TriangulationFromFan.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `paths`

In a related module on the import path, [CocycleOperator.TwoGroups](../../Statements/CocycleOperator/TwoGroups.lean#L13) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \mathbb{N} )$

The result has type

$$
\mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace ( i + j + 1 ) \to \mathsf{Fin} \thinspace ( i + 1 ) \times \mathsf{Fin} \thinspace ( j + 1 ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def paths
    (i j : ℕ) :
    Finset (Fin (i + j + 1) → Fin (i + 1) × Fin (j + 1))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoGroups"]
    m1["CohomologyShortVectors"]
    m2["CellData"]
    m3["KernelFactor"]
    m4["Triangulation"]
    m5["GaussThetaCocycle"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m2 --> m4
    m5 --> m0
```

[CocycleOperator.TwoGroups](../../Statements/CocycleOperator/TwoGroups.lean) · [FundamentalClass.CohomologyShortVectors](../../Statements/FundamentalClass/CohomologyShortVectors.lean) · [MiddleSpace.CellData](CellData.lean) · [MiddleSpace.KernelFactor](KernelFactor.lean) · [MiddleSpace.Triangulation](Triangulation.lean) · [KroneckerCocycle.GaussThetaCocycle](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedPointAlgebra.lean](FixedPointAlgebra.lean) | [<code>Reflection</code>](FixedPointAlgebra.lean#L9) | — | <code>Mathlib</code> |
| [InertLattices.lean](InertLattices.lean) | [<code>CMConjugation</code>](InertLattices.lean#L13) | — | [FixedPointAlgebra](FixedPointAlgebra.lean) |
| [CellData.lean](CellData.lean) | [<code>Cell</code>](CellData.lean#L25) | — | [FundamentalClass/CohomologyShortVectors](../../Statements/FundamentalClass/CohomologyShortVectors.lean) |
| [KernelFactor.lean](KernelFactor.lean) | [<code>Cov</code>](KernelFactor.lean#L21) | — | [CellData](CellData.lean) |
| [Triangulation.lean](Triangulation.lean) | [<code>IsZTri</code>](Triangulation.lean#L70) | — | [CellData](CellData.lean) |
| [KernelFactorStatements.lean](KernelFactorStatements.lean) | [<code>SdY</code>](KernelFactorStatements.lean#L12) | — | [KernelFactor](KernelFactor.lean) |
| [TriangulationCover.lean](TriangulationCover.lean) | [<code>IsLiftZ</code>](TriangulationCover.lean#L15) | — | [Triangulation](Triangulation.lean) |
| [LocalSystemInvariantCycle.lean](LocalSystemInvariantCycle.lean) | [<code>InertLocalDatum</code>](LocalSystemInvariantCycle.lean#L23) | — | [TriangulationCover](TriangulationCover.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantCells | 3 | [EquivariantCells/Statements](../EquivariantCells/Statements.lean) → [MiddleSpace/LocalSystemInvariantCycle](LocalSystemInvariantCycle.lean) |
| Statements | 2 | [HermitianSpaces/SchwartzFunctions](../../Statements/HermitianSpaces/SchwartzFunctions.lean) → [MiddleSpace/KernelFactor](KernelFactor.lean) |
| HomologicalAlgebra | 1 | [SmoothComplex/ProjectiveCoefficients](../../HomologicalAlgebra/SmoothComplex/ProjectiveCoefficients.lean) → [MiddleSpace/KernelFactor](KernelFactor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantFans | 1 | [MiddleSpace/LocalSystemInvariantCycle](LocalSystemInvariantCycle.lean) → [InvariantFans/TriangulationFromFan](../InvariantFans/TriangulationFromFan.lean) |
| Statements | 1 | [MiddleSpace/InertLattices](InertLattices.lean) → [FundamentalClass/CohomologyShortVectors](../../Statements/FundamentalClass/CohomologyShortVectors.lean) |
