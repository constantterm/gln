# Fundamental Class

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FundamentalClass</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 517 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 101 def, 7 structure, 10 abbrev.

## Reading path

One exit from this directory is [CohomologyShortVectors](CohomologyShortVectors.lean), imported by [Topology/EquivariantCells/MajorantComparison](../../Topology/EquivariantCells/MajorantComparison.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalClass/CohomologyShortVectors](CohomologyShortVectors.lean) → [EquivariantCells/MajorantComparison](../../Topology/EquivariantCells/MajorantComparison.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `boundarySimplex_cons`

In a related module on the import path, [BarycentricSubdivision.HomotopyBoundary](../../Topology/BarycentricSubdivision/HomotopyBoundary.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathbb{N} \rbrace$

- $( b : V )$

- $( t : \mathsf{Fin} \thinspace ( k + 2 ) \to V )$

The conclusion is

$$
\mathsf{bdS} \thinspace ( \mathsf{Fin} . \mathsf{cons} \thinspace b \thinspace t : \mathsf{Fin} \thinspace ( k + 3 ) \to V ) = \mathsf{single} \thinspace t \thinspace 1 - \mathsf{coneC} \thinspace b \thinspace ( \mathsf{bdS} \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem boundarySimplex_cons
    {k : ℕ}
    (b : V)
    (t : Fin (k + 2) → V) :
    bdS (Fin.cons b t : Fin (k + 3) → V) = single t 1 - coneC b (bdS t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlexanderSpanier<br/>Subdivision"]
    m1["HomotopyBoundary"]
    m2["FineTriangulation"]
    m3["Boundary"]
    m4["ConvexHull"]
    m5["ChainAlgebra"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[FundamentalClass.AlexanderSpanierSubdivision](AlexanderSpanierSubdivision.lean) · [BarycentricSubdivision.HomotopyBoundary](../../Topology/BarycentricSubdivision/HomotopyBoundary.lean) · [FundamentalClass.FineTriangulation](FineTriangulation.lean) · [BarycentricSubdivision.Boundary](../../Topology/BarycentricSubdivision/Boundary.lean) · [BarycentricSubdivision.ConvexHull](../../Topology/BarycentricSubdivision/ConvexHull.lean) · [Subdivision.ChainAlgebra](../../Topology/Subdivision/ChainAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyShortVectors.lean](CohomologyShortVectors.lean) | [<code>Base</code>](CohomologyShortVectors.lean#L17) | — | [CocycleOperator/TwoGroups](../CocycleOperator/TwoGroups.lean) |
| [KernelOperators.lean](KernelOperators.lean) | [<code>Adm</code>](KernelOperators.lean#L9) | — | [CohomologyShortVectors](CohomologyShortVectors.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | [<code>vf</code>](ExistenceUniqueness.lean#L11) | — | [KernelOperators](KernelOperators.lean) |
| [FineTriangulation.lean](FineTriangulation.lean) | [<code>IsTriF</code>](FineTriangulation.lean#L10) | — | [ExistenceUniqueness](ExistenceUniqueness.lean) |
| [AlexanderSpanierSubdivision.lean](AlexanderSpanierSubdivision.lean) | [<code>bary</code>](AlexanderSpanierSubdivision.lean#L9) | — | [FineTriangulation](FineTriangulation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 2 | [MiddleSpace/InertLattices](../../Topology/MiddleSpace/InertLattices.lean) → [FundamentalClass/CohomologyShortVectors](CohomologyShortVectors.lean) |
| CocycleOperator | 1 | [CocycleOperator/TwoGroups](../CocycleOperator/TwoGroups.lean) → [FundamentalClass/CohomologyShortVectors](CohomologyShortVectors.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 7 | [FundamentalClass/CohomologyShortVectors](CohomologyShortVectors.lean) → [EquivariantCells/MajorantComparison](../../Topology/EquivariantCells/MajorantComparison.lean) |
| HermitianSpaces | 1 | [FundamentalClass/CohomologyShortVectors](CohomologyShortVectors.lean) → [HermitianSpaces/SchwartzFunctions](../HermitianSpaces/SchwartzFunctions.lean) |
