# De Rham Duality

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.DeRhamDuality</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 460 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 66 def, 5 structure, 2 abbrev.

## Reading path

One exit from this directory is [StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean), imported by [Assembly/LocallySymmetricSpaces/CapPoincareDuality](../../Assembly/LocallySymmetricSpaces/CapPoincareDuality.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamDuality/StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean) → [LocallySymmetricSpaces/CapPoincareDuality](../../Assembly/LocallySymmetricSpaces/CapPoincareDuality.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff_top`

In a related module on the import path, [StokesOnSimplices.StandardSimplex](../../Analysis/StokesOnSimplices/StandardSimplex.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Fin} \thinspace ( n + 1 ) )$

- $( s : \mathsf{Fin} \thinspace n \to \mathbb{R} )$

The conclusion is

$$
s \in \mathsf{Setup} . \mathsf{simp} \thinspace n \leftrightarrow \forall i , 0 \le \mathsf{top} \thinspace k \thinspace s \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_top
    (k : Fin (n + 1))
    (s : Fin n → ℝ) :
    s ∈ Setup.simp n ↔ ∀ i, 0 ≤ top k s i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StraightSimplexDeRhamMap"]
    m1["StandardSimplex"]
    m2["SimplicialCycles"]
    m3["FundamentalClass"]
    m4["Nondegeneracy"]
    m5["CupProductOnCone"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[DeRhamDuality.StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean) · [StokesOnSimplices.StandardSimplex](../../Analysis/StokesOnSimplices/StandardSimplex.lean) · [ZetaCocycle.SimplicialCycles](../ZetaCocycle/SimplicialCycles.lean) · [LocallySymmetricSpaces.FundamentalClass](../LocallySymmetricSpaces/FundamentalClass.lean) · [DeRhamDuality.Nondegeneracy](Nondegeneracy.lean) · [DeRhamDuality.CupProductOnCone](CupProductOnCone.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StraightSimplexDeRhamMap.lean](StraightSimplexDeRhamMap.lean) | [<code>VertexCochain</code>](StraightSimplexDeRhamMap.lean#L10) | — | [ZetaCocycle/SimplicialCycles](../ZetaCocycle/SimplicialCycles.lean) |
| [CupProductOnCone.lean](CupProductOnCone.lean) | [<code>determinantSlab</code>](CupProductOnCone.lean#L9) | — | [StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean) |
| [ConeHomotopy.lean](ConeHomotopy.lean) | [<code>PointwiseHomotopyOperator</code>](ConeHomotopy.lean#L7) | — | [CupProductOnCone](CupProductOnCone.lean) |
| [DeRhamOnLists.lean](DeRhamOnLists.lean) | [<code>IsSmoothInvariantForm</code>](DeRhamOnLists.lean#L10) | — | [FundamentalChain/EigenclassDecomposition](../FundamentalChain/EigenclassDecomposition.lean) |
| [PoincareDuality.lean](PoincareDuality.lean) | [<code>pr</code>](PoincareDuality.lean#L9) | — | [FundamentalChain/EigenclassDecomposition](../FundamentalChain/EigenclassDecomposition.lean) |
| [WedgeAndStokes.lean](WedgeAndStokes.lean) | [<code>associatedPoint</code>](WedgeAndStokes.lean#L11) | — | [ConeHomotopy](ConeHomotopy.lean) |
| [WhitneyForms.lean](WhitneyForms.lean) | [<code>IsIdentityLiftKernel</code>](WhitneyForms.lean#L16) | — | [DeRhamOnLists](DeRhamOnLists.lean) |
| [DualCycles.lean](DualCycles.lean) | [<code>FinDimQ</code>](DualCycles.lean#L9) | — | [PoincareDuality](PoincareDuality.lean) |
| [FiniteDimensionality.lean](FiniteDimensionality.lean) | [<code>IsInvariantCochain</code>](FiniteDimensionality.lean#L16) | — | [DualCycles](DualCycles.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | [<code>capTermDual</code>](Nondegeneracy.lean#L14) | — | [DualCycles](DualCycles.lean) |
| [PairingStokes.lean](PairingStokes.lean) | [<code>PairStokesJ</code>](PairingStokes.lean#L5) | — | [DualCycles](DualCycles.lean) |
| [PeriodExactness.lean](PeriodExactness.lean) | [<code>PerExactJ</code>](PeriodExactness.lean#L5) | — | [Nondegeneracy](Nondegeneracy.lean) |
| [FiniteTypeOnLists.lean](FiniteTypeOnLists.lean) | [<code>ListFinitenessOfArithResolution</code>](FiniteTypeOnLists.lean#L5) | — | [FiniteDimensionality](FiniteDimensionality.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalChain | 3 | [FundamentalChain/EigenclassDecomposition](../FundamentalChain/EigenclassDecomposition.lean) → [DeRhamDuality/PoincareDuality](PoincareDuality.lean) |
| LocallySymmetricSpaces | 2 | [LocallySymmetricSpaces/FundamentalClass](../LocallySymmetricSpaces/FundamentalClass.lean) → [DeRhamDuality/StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean) |
| ZetaCocycle | 2 | [ZetaCocycle/SimplicialCycles](../ZetaCocycle/SimplicialCycles.lean) → [DeRhamDuality/StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 28 | [DeRhamDuality/DualCycles](DualCycles.lean) → [FiniteDimensionality/DeRhamCohomology](../../Topology/FiniteDimensionality/DeRhamCohomology.lean) |
| Analysis | 8 | [DeRhamDuality/DeRhamOnLists](DeRhamOnLists.lean) → [StokesOnSimplices/OnLists](../../Analysis/StokesOnSimplices/OnLists.lean) |
| Assembly | 5 | [DeRhamDuality/StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean) → [LocallySymmetricSpaces/CapPoincareDuality](../../Assembly/LocallySymmetricSpaces/CapPoincareDuality.lean) |
| HomologicalAlgebra | 4 | [DeRhamDuality/WhitneyForms](WhitneyForms.lean) → [ListCochains/AcyclicHomotopy](../../HomologicalAlgebra/ListCochains/AcyclicHomotopy.lean) |
| LocallySymmetricSpaces | 3 | [DeRhamDuality/Nondegeneracy](Nondegeneracy.lean) → [LocallySymmetricSpaces/CapSurjectivity](../LocallySymmetricSpaces/CapSurjectivity.lean) |
