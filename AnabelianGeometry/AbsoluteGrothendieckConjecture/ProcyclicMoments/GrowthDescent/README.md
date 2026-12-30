# Growth Descent

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.GrowthDescent</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,973 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 56 theorem.

## Reading path

One exit from this directory is [OrderOneBoundStatements](OrderOneBoundStatements.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GrowthDescent/OrderOneBoundStatements](OrderOneBoundStatements.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cell_subset_cell_of_le`

In this directory, [GrowthDescent.PushforwardGrowth](PushforwardGrowth.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $\lbrace k \thinspace n : \mathbb{N} \rbrace$

- $( h : k \le n )$

- $( a : \mathsf{Lat} \thinspace p \thinspace \iota )$

The conclusion is

$$
\mathsf{cell} \thinspace p \thinspace n \thinspace a \subseteq \mathsf{cell} \thinspace p \thinspace k \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cell_subset_cell_of_le
    {ι : Type}
    {k n : ℕ}
    (h : k ≤ n)
    (a : Lat p ι) :
    cell p n a ⊆ cell p k a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticePushforward"]
    m1["PushforwardGrowth"]
    m2["CosetVanishing"]
    m3["OrbitSum"]
    m4["OrderOneBoundStatements"]
    m5["LatticePushforward<br/>Statements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GrowthDescent.LatticePushforward](LatticePushforward.lean) · [GrowthDescent.PushforwardGrowth](PushforwardGrowth.lean) · [SupportOnEigenvectors.CosetVanishing](../../SecondMomentCircles/SupportOnEigenvectors/CosetVanishing.lean) · [OrbitSums.OrbitSum](../../SecondMomentCircles/OrbitSums/OrbitSum.lean) · [GrowthDescent.OrderOneBoundStatements](OrderOneBoundStatements.lean) · [GrowthDescent.LatticePushforwardStatements](LatticePushforwardStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IsNotEigenvector</code>](Statements.lean#L11) | — | [ProcyclicMoments/Statement](../Statement.lean) |
| [GroupFromLattice.lean](GroupFromLattice.lean) | [<code>PushforwardLatticeNearPoint</code>](GroupFromLattice.lean#L8) | [<code>groupGrowthOrderDescent_of_latticePass</code>](GroupFromLattice.lean#L22) | [Statements](Statements.lean) |
| [LatticePushforward.lean](LatticePushforward.lean) | [<code>pullbackExtendZero</code>](LatticePushforward.lean#L11) | [<code>pushD_hasPadicIntFourier</code>](LatticePushforward.lean#L68) | [Statements](Statements.lean) |
| [PushforwardGrowth.lean](PushforwardGrowth.lean) | — | [<code>ordOn_latticePushforward_of_isNotEigenvector</code>](PushforwardGrowth.lean#L73) | [LatticePushforward](LatticePushforward.lean) |
| [VanishingOffEigenvectors.lean](VanishingOffEigenvectors.lean) | — | [<code>descentToClosedGroup_holds₂</code>](VanishingOffEigenvectors.lean#L95) | [Statements](Statements.lean) |
| [DivisionAndCells.lean](DivisionAndCells.lean) | [<code>dv</code>](DivisionAndCells.lean#L10) | [<code>mass_eq_zero_of_level_one_cells</code>](DivisionAndCells.lean#L56) | [LatticePushforward](LatticePushforward.lean) |
| [LatticePushforwardStatements.lean](LatticePushforwardStatements.lean) | [<code>InvarianceStep</code>](LatticePushforwardStatements.lean#L10) | [<code>growthOrderPushforward_holds</code>](LatticePushforwardStatements.lean#L45) | [PushforwardGrowth](PushforwardGrowth.lean) |
| [AutomorphismFamily.lean](AutomorphismFamily.lean) | — | [<code>automorphismFamilyMoments_of_descent</code>](AutomorphismFamily.lean#L112) | [VanishingOffEigenvectors](VanishingOffEigenvectors.lean) |
| [NonEigenvectorsOpen.lean](NonEigenvectorsOpen.lean) | — | [<code>non_eigenvectors_open_of_nonEigenvectorSetOpen</code>](NonEigenvectorsOpen.lean#L65) | [VanishingOffEigenvectors](VanishingOffEigenvectors.lean) |
| [OrderOneVanishingShort.lean](OrderOneVanishingShort.lean) | [<code>HasOrderOneGrowthAtPrimitive</code>](OrderOneVanishingShort.lean#L13) | [<code>familyVanishing_of_short</code>](OrderOneVanishingShort.lean#L160) | [NonEigenvectorsOpen](NonEigenvectorsOpen.lean) |
| [FamilyWithoutRank.lean](FamilyWithoutRank.lean) | — | [<code>familyVanishingWithoutRank_of_short</code>](FamilyWithoutRank.lean#L8) | [OrderOneVanishingShort](OrderOneVanishingShort.lean) |
| [OrderOneBoundStatements.lean](OrderOneBoundStatements.lean) | [<code>FreenessStep</code>](OrderOneBoundStatements.lean#L9) | [<code>p1_of</code>](OrderOneBoundStatements.lean#L138) | [OrderOneVanishingShort](OrderOneVanishingShort.lean) |
| [AdaptedBasis.lean](AdaptedBasis.lean) | [<code>AdaptedBasisExists</code>](AdaptedBasis.lean#L9) | [<code>groupOrbitBound_of_adaptedBasis</code>](AdaptedBasis.lean#L99) | [OrderOneBoundStatements](OrderOneBoundStatements.lean) |
| [OrderOneOnLattice.lean](OrderOneOnLattice.lean) | [<code>lat1Chi</code>](OrderOneOnLattice.lean#L35) | [<code>latticeOrderOneBound_holds</code>](OrderOneOnLattice.lean#L81) | [OrderOneBoundStatements](OrderOneBoundStatements.lean) |
| [LatticeParametrisation.lean](LatticeParametrisation.lean) | [<code>LineAddPowLattice</code>](LatticeParametrisation.lean#L9) | — | [DivisionAndCells](DivisionAndCells.lean) |
| [KernelSubgroupChart.lean](KernelSubgroupChart.lean) | — | [<code>chartSubgroupConstruction_holds</code>](KernelSubgroupChart.lean#L18) | [AdaptedBasis](AdaptedBasis.lean) |
| [LocalConstruction.lean](LocalConstruction.lean) | — | [<code>localConstruction_of_lineLatticeParametrization</code>](LocalConstruction.lean#L25) | [LatticeParametrisation](LatticeParametrisation.lean) |
| [OrderOneBound.lean](OrderOneBound.lean) | — | [<code>p1_main</code>](OrderOneBound.lean#L15) | [KernelSubgroupChart](KernelSubgroupChart.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 9 | [OrbitSums/LatticeOrbitBound](../../SecondMomentCircles/OrbitSums/LatticeOrbitBound.lean) → [GrowthDescent/OrderOneOnLattice](OrderOneOnLattice.lean) |
| ChartLinearAlgebra | 3 | [ChartLinearAlgebra/Statements](../ChartLinearAlgebra/Statements.lean) → [GrowthDescent/NonEigenvectorsOpen](NonEigenvectorsOpen.lean) |
| FamilyStatement.lean | 1 | [ProcyclicMoments/FamilyStatement](../FamilyStatement.lean) → [GrowthDescent/FamilyWithoutRank](FamilyWithoutRank.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GrowthDescent/VanishingOffEigenvectors](VanishingOffEigenvectors.lean) |
| GrowthStatement.lean | 1 | [ProcyclicMoments/GrowthStatement](../GrowthStatement.lean) → [GrowthDescent/OrderOneVanishingShort](OrderOneVanishingShort.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderOneVanishing | 6 | [GrowthDescent/LocalConstruction](LocalConstruction.lean) → [OrderOneVanishing/Main](../OrderOneVanishing/Main.lean) |
| Main.lean | 4 | [GrowthDescent/FamilyWithoutRank](FamilyWithoutRank.lean) → [ProcyclicMoments/Main](../Main.lean) |
| OrbitBound | 2 | [GrowthDescent/OrderOneBoundStatements](OrderOneBoundStatements.lean) → [OrbitBound/Freeness](../OrbitBound/Freeness.lean) |
| WeightedBounds | 1 | [GrowthDescent/LatticePushforwardStatements](LatticePushforwardStatements.lean) → [WeightedBounds/PushforwardInvariance](../WeightedBounds/PushforwardInvariance.lean) |
