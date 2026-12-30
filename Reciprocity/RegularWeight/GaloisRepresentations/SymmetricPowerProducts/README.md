# Symmetric Power Products

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.SymmetricPowerProducts</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 7,825 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 155 def, 6 structure, 2 abbrev, 523 theorem.

## Reading path

One exit from this directory is [FreePermutationCycles](FreePermutationCycles.lean), imported by [GaloisRepresentations/RankTwoBlocks/Existence](../RankTwoBlocks/Existence.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricPowerProducts/FreePermutationCycles](FreePermutationCycles.lean) → [RankTwoBlocks/Existence](../RankTwoBlocks/Existence.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_wf`

In this directory, [SymmetricPowerProducts.AntiInvariantFunction](AntiInvariantFunction.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X )$

The conclusion is

$$
\exists w \in W , x = \mathsf{act} \thinspace ( \mathsf{rp} \thinspace \mathsf{act} \thinspace W \thinspace x ) \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_wf
    (x : X) :
    ∃ w ∈ W, x = act (rp act W x) w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AntiInvariantFunction"]
    m1["BlockWeights"]
    m2["PatchedAnnihilator"]
    m0 --> m1
    m1 --> m2
```

[SymmetricPowerProducts.AntiInvariantFunction](AntiInvariantFunction.lean) · [SymmetricPowerProducts.BlockWeights](BlockWeights.lean) · [ChangeOfWeight.PatchedAnnihilator](../../Families/ChangeOfWeight/PatchedAnnihilator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointCubicRelation.lean](AdjointCubicRelation.lean) | [<code>adjointCubic</code>](AdjointCubicRelation.lean#L14) | [<code>blk_congr</code>](AdjointCubicRelation.lean#L269) | <code>Mathlib.LinearAlgebra.Matrix.NonsingularInverse</code> |
| [AntiInvariantFunction.lean](AntiInvariantFunction.lean) | [<code>IsFreeRightAction</code>](AntiInvariantFunction.lean#L10) | [<code>exists_antiInvariant_weights</code>](AntiInvariantFunction.lean#L948) | <code>Mathlib</code> |
| [InducedCosetCombinatorics.lean](InducedCosetCombinatorics.lean) | [<code>Ctx</code>](InducedCosetCombinatorics.lean#L11) | [<code>tau_act</code>](InducedCosetCombinatorics.lean#L71) | <code>Mathlib.Algebra.Group.Subgroup.Basic</code> |
| [ProductMatrix.lean](ProductMatrix.lean) | [<code>symmetricPowerProductMatrix</code>](ProductMatrix.lean#L10) | [<code>hasHodgeTate_productMatrix</code>](ProductMatrix.lean#L148) | [Transfer/SymmetricPowerStatements](../../AutomorphicForms/Transfer/SymmetricPowerStatements.lean) |
| [SeparableCharacteristicPolynomial.lean](SeparableCharacteristicPolynomial.lean) | [<code>PolarisedProductHypotheses</code>](SeparableCharacteristicPolynomial.lean#L600) | [<code>symPowerProductMatrix_scalar</code>](SeparableCharacteristicPolynomial.lean#L1340) | [RankTwoBlocks/Statements](../RankTwoBlocks/Statements.lean) |
| [PolarisationSymInd.lean](PolarisationSymInd.lean) | [<code>mvL</code>](PolarisationSymInd.lean#L118) | [<code>polInd_holds</code>](PolarisationSymInd.lean#L843) | [SeparableCharacteristicPolynomial](SeparableCharacteristicPolynomial.lean) |
| [BlockWeights.lean](BlockWeights.lean) | [<code>BlockWeightStatement</code>](BlockWeights.lean#L172) | [<code>weightChoiceWithClusters_at</code>](BlockWeights.lean#L932) | [ProductMatrix](ProductMatrix.lean) |
| [FreePermutationCycles.lean](FreePermutationCycles.lean) | [<code>PowersFixedPointFree</code>](FreePermutationCycles.lean#L18) | [<code>symMat_smul</code>](FreePermutationCycles.lean#L1368) | [CMBase/PlaneCubicPointCounts](../../EllipticCurves/CMBase/PlaneCubicPointCounts.lean) |
| [InertialBlockPurity.lean](InertialBlockPurity.lean) | [<code>zeta</code>](InertialBlockPurity.lean#L51) | [<code>genericityFromPurity_of_galPure</code>](InertialBlockPurity.lean#L927) | [FreePermutationCycles](FreePermutationCycles.lean) |
| [GaloisPurity.lean](GaloisPurity.lean) | [<code>lgM</code>](GaloisPurity.lean#L154) | [<code>genericityFromPurity_holds</code>](GaloisPurity.lean#L800) | [InertialBlockPurity](InertialBlockPurity.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwoBlocks | 7 | [RankTwoBlocks/AwayFromP](../RankTwoBlocks/AwayFromP.lean) → [SymmetricPowerProducts/BlockWeights](BlockWeights.lean) |
| Functoriality | 5 | [DiagonalCurves/PlacesAndInertia](../../../../Functoriality/SmallRank/Curves/DiagonalCurves/PlacesAndInertia.lean) → [SymmetricPowerProducts/BlockWeights](BlockWeights.lean) |
| WeilDeligne | 3 | [WeilDeligne/SymmetricPowerMatrix](../WeilDeligne/SymmetricPowerMatrix.lean) → [SymmetricPowerProducts/FreePermutationCycles](FreePermutationCycles.lean) |
| LinearAlgebra | 2 | [Matrices/EigenvaluesOfPowers](../../LinearAlgebra/Matrices/EigenvaluesOfPowers.lean) → [SymmetricPowerProducts/BlockWeights](BlockWeights.lean) |
| AutomorphicForms | 1 | [Transfer/SymmetricPowerStatements](../../AutomorphicForms/Transfer/SymmetricPowerStatements.lean) → [SymmetricPowerProducts/ProductMatrix](ProductMatrix.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpolarised | 10 | [SymmetricPowerProducts/FreePermutationCycles](FreePermutationCycles.lean) → [Nonpolarised/Main](../Nonpolarised/Main.lean) |
| RankTwoBlocks | 9 | [SymmetricPowerProducts/FreePermutationCycles](FreePermutationCycles.lean) → [RankTwoBlocks/Existence](../RankTwoBlocks/Existence.lean) |
| DeRhamPotentialAutomorphy | 5 | [SymmetricPowerProducts/FreePermutationCycles](FreePermutationCycles.lean) → [DeRhamPotentialAutomorphy/Main](../DeRhamPotentialAutomorphy/Main.lean) |
| CrystallinePotentialAutomorphy | 4 | [SymmetricPowerProducts/FreePermutationCycles](FreePermutationCycles.lean) → [CrystallinePotentialAutomorphy/IntegralCharacterWeights](../CrystallinePotentialAutomorphy/IntegralCharacterWeights.lean) |
| LinearAlgebra | 4 | [SymmetricPowerProducts/AdjointCubicRelation](AdjointCubicRelation.lean) → [JordanTypes/BlockKroneckerRanks](../../LinearAlgebra/JordanTypes/BlockKroneckerRanks.lean) |
