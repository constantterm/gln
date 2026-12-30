# Hermitian Matrices

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Reciprocity.RegularWeight.Analysis.HermitianMatrices</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 7,977 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 143 def, 10 structure, 11 abbrev, 504 theorem, 35 lemma.

## Reading path

One exit from this directory is [MatrixInequalities](MatrixInequalities.lean), imported by [Heights/UnitaryReduction/CellsAndHeights](../../Heights/UnitaryReduction/CellsAndHeights.lean). Follow that import in reverse to see the surrounding argument.

[HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) → [UnitaryReduction/CellsAndHeights](../../Heights/UnitaryReduction/CellsAndHeights.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_opp_iff`

In this directory, [HermitianMatrices.ConvexitySublevelSets](ConvexitySublevelSets.lean#L920) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

$$
( i \thinspace k : \mathsf{BlockIndex}_{5} )
$$

The conclusion is

$$
i = \mathsf{dualIndex} \thinspace k \leftrightarrow k = \mathsf{dualIndex} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma eq_opp_iff
    (i k : BlockIndex₅) :
    i = dualIndex k ↔ k = dualIndex i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixInequalities"]
    m1["ConvexitySublevelSets"]
    m2["HermitianProjector"]
    m3["Rank"]
    m4["BoundedHolomorphicLimits"]
    m5["PerfectPairing<br/>CharacterModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HermitianMatrices.MatrixInequalities](MatrixInequalities.lean) · [HermitianMatrices.ConvexitySublevelSets](ConvexitySublevelSets.lean) · [HermitianMatrices.HermitianProjector](HermitianProjector.lean) · [UnitaryGroup.Rank](../../Adeles/UnitaryGroup/Rank.lean) · [HermitianMatrices.BoundedHolomorphicLimits](BoundedHolomorphicLimits.lean) · [IntegralDuality.PerfectPairingCharacterModule](../../HomologicalAlgebra/IntegralDuality/PerfectPairingCharacterModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixInequalities.lean](MatrixInequalities.lean) | [<code>Arith</code>](MatrixInequalities.lean#L426) | [<code>det_one_of</code>](MatrixInequalities.lean#L1375) | [HermitianDomainU22/BorelElements](../../../../Functoriality/SmallRank/AutomorphicForms/HermitianDomainU22/BorelElements.lean) |
| [HermitianProjector.lean](HermitianProjector.lean) | [<code>upperCoordInclusion</code>](HermitianProjector.lean#L160) | [<code>mul_bot</code>](HermitianProjector.lean#L1393) | [MatrixInequalities](MatrixInequalities.lean) |
| [ConvexitySublevelSets.lean](ConvexitySublevelSets.lean) | [<code>Msq</code>](ConvexitySublevelSets.lean#L14) | [<code>ray_van</code>](ConvexitySublevelSets.lean#L1104) | [HermitianProjector](HermitianProjector.lean) |
| [SchwarzPick.lean](SchwarzPick.lean) | [<code>Par</code>](SchwarzPick.lean#L728) | [<code>weak_approximation_by_block_planes</code>](SchwarzPick.lean#L1293) | [MatrixInequalities](MatrixInequalities.lean) |
| [SquareZeroMonodromy.lean](SquareZeroMonodromy.lean) | [<code>hS</code>](SquareZeroMonodromy.lean#L90) | [<code>schwarzOffDiagonal_holds</code>](SquareZeroMonodromy.lean#L908) | [HermitianProjector](HermitianProjector.lean) |
| [BoundedHolomorphicLimits.lean](BoundedHolomorphicLimits.lean) | [<code>Leaves</code>](BoundedHolomorphicLimits.lean#L1690) | [<code>series_analysis_holds</code>](BoundedHolomorphicLimits.lean#L1737) | [SquareZeroMonodromy](SquareZeroMonodromy.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [UnitaryCusps/AdaptedCorrespondence](../../AutomorphicForms/UnitaryCusps/AdaptedCorrespondence.lean) → [HermitianMatrices/BoundedHolomorphicLimits](BoundedHolomorphicLimits.lean) |
| Functoriality | 5 | [HermitianDomainU22/BorelElements](../../../../Functoriality/SmallRank/AutomorphicForms/HermitianDomainU22/BorelElements.lean) → [HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) |
| Adeles | 4 | [UnitaryGroup/Rank](../../Adeles/UnitaryGroup/Rank.lean) → [HermitianMatrices/ConvexitySublevelSets](ConvexitySublevelSets.lean) |
| ForMathlib | 4 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) |
| Lattices | 4 | [GeometryOfNumbers/LocalisedLattice](../../Lattices/GeometryOfNumbers/LocalisedLattice.lean) → [HermitianMatrices/BoundedHolomorphicLimits](BoundedHolomorphicLimits.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) → [UnitaryCusps/UniformisedVarieties](../../AutomorphicForms/UnitaryCusps/UniformisedVarieties.lean) |
| Lattices | 4 | [HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) → [GeometryOfNumbers/LocalisedLattice](../../Lattices/GeometryOfNumbers/LocalisedLattice.lean) |
| RealGroups | 4 | [HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) → [UnitaryDomain/BorelElements](../../RealGroups/UnitaryDomain/BorelElements.lean) |
| Heights | 3 | [HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) → [UnitaryReduction/CellsAndHeights](../../Heights/UnitaryReduction/CellsAndHeights.lean) |
| HomologicalAlgebra | 2 | [HermitianMatrices/ConvexitySublevelSets](ConvexitySublevelSets.lean) → [IntegralDuality/PerfectPairingCharacterModule](../../HomologicalAlgebra/IntegralDuality/PerfectPairingCharacterModule.lean) |
