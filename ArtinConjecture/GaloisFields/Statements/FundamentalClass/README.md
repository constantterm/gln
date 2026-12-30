# Fundamental Class

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FundamentalClass</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 517 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 101 def, 7 structure, 10 abbrev.

## Reading path

One exit from this directory is [CohomologyShortVectors](CohomologyShortVectors.lean), imported by [Topology/EquivariantCells/MajorantComparison](../../Topology/EquivariantCells/MajorantComparison.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalClass/CohomologyShortVectors](CohomologyShortVectors.lean) → [EquivariantCells/MajorantComparison](../../Topology/EquivariantCells/MajorantComparison.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CohomologyShortVectors.lean](CohomologyShortVectors.lean#L17) at line 17

~~~lean
structure Base (K : Type) [Field K] [NumberField K] (p : ℕ) where
~~~

From [AlexanderSpanierSubdivision.lean](AlexanderSpanierSubdivision.lean#L9) at line 9

~~~lean
def bary {k : ℕ} (t : Fin (k + 1) → V) : V := ((k : ℝ) + 1)⁻¹ • ∑ i, t i
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
