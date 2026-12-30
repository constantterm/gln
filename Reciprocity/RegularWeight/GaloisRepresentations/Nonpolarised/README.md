# Nonpolarised

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.Nonpolarised</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,243 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 72 def, 5 structure, 211 theorem.

## Reading path

One exit from this directory is [SymmetricPowerTensor](SymmetricPowerTensor.lean), imported by [PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo](../../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean). Follow that import in reverse to see the surrounding argument.

[Nonpolarised/SymmetricPowerTensor](SymmetricPowerTensor.lean) → [WeightChangeAtP/CrystallineRankTwo](../../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vecTensor_zero_left₂`

In this directory, [Nonpolarised.LatticeSplitting](LatticeSplitting.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u^{\prime} : \mathsf{Fin} \thinspace m^{\prime} \to F )$

The conclusion is

$$
\mathsf{tensorVector} \thinspace ( 0 : \mathsf{Fin} \thinspace m \to F ) \thinspace u^{\prime} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vecTensor_zero_left₂
    (u' : Fin m' → F) :
    tensorVector (0 : Fin m → F) u' = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymmetricPowerTensor"]
    m1["LatticeSplitting"]
    m2["ClebschGordan"]
    m3["FreePermutationCycles"]
    m4["Genericity"]
    m5["TensorPurity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Nonpolarised.SymmetricPowerTensor](SymmetricPowerTensor.lean) · [Nonpolarised.LatticeSplitting](LatticeSplitting.lean) · [Nonpolarised.ClebschGordan](ClebschGordan.lean) · [SymmetricPowerProducts.FreePermutationCycles](../SymmetricPowerProducts/FreePermutationCycles.lean) · [Nonpolarised.Genericity](Genericity.lean) · [CrystallinePotentialAutomorphy.TensorPurity](../CrystallinePotentialAutomorphy/TensorPurity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricPowerTensor.lean](SymmetricPowerTensor.lean) | [<code>IsRankTwoBlock</code>](SymmetricPowerTensor.lean#L311) | [<code>goodAt_trace_and_residueCard_eq</code>](SymmetricPowerTensor.lean#L656) | [AlgebraicCharacters/LocalCharacters](../../ClassFieldTheory/AlgebraicCharacters/LocalCharacters.lean) |
| [WeightChangeLifting.lean](WeightChangeLifting.lean) | [<code>SplitFieldPair</code>](WeightChangeLifting.lean#L38) | [<code>AutomorphyLiftingUnitaryForm.pure</code>](WeightChangeLifting.lean#L21) | [SymmetricPowerTensor](SymmetricPowerTensor.lean) |
| [ClebschGordan.lean](ClebschGordan.lean) | [<code>kr</code>](ClebschGordan.lean#L16) | [<code>PureGradingSl2Type.expLogPreservesJordanType_holds</code>](ClebschGordan.lean#L619) | [SymmetricPowerTensor](SymmetricPowerTensor.lean) |
| [LatticeSplitting.lean](LatticeSplitting.lean) | [<code>matrixColumn₂</code>](LatticeSplitting.lean#L88) | [<code>genericMonodromyAllBlocks_of_tmN_algGl</code>](LatticeSplitting.lean#L600) | [ClebschGordan](ClebschGordan.lean) |
| [FrobeniusElement.lean](FrobeniusElement.lean) | — | [<code>goodEl_of</code>](FrobeniusElement.lean#L246) | [Conductor/WeilDeligneTrivialLFactor](../../../../Functoriality/SmallRank/EllipticCurves/Conductor/WeilDeligneTrivialLFactor.lean) |
| [Genericity.lean](Genericity.lean) | — | [<code>coreNOf_holds</code>](Genericity.lean#L226) | [LatticeSplitting](LatticeSplitting.lean) |
| [FieldTower.lean](FieldTower.lean) | — | [<code>frattini_preN_of_avoidFieldKeepsJointImage</code>](FieldTower.lean#L150) | [CMFields/Compositum](../../NumberFields/CMFields/Compositum.lean) |
| [ModularityTheorems.lean](ModularityTheorems.lean) | — | [<code>localPotDiagonalizable_holds</code>](ModularityTheorems.lean#L12) | [CMFields/Main02](../../../../Functoriality/SmallRank/Assembly/CMFields/Main02.lean) |
| [Main.lean](Main.lean) | — | [<code>potential_automorphy_potCrystalline_of_inputs</code>](Main.lean#L523) | [FieldTower](FieldTower.lean) |

## Inputs from outside

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [HasseWeil/ReductionType](../../../../Functoriality/SmallRank/EllipticCurves/HasseWeil/ReductionType.lean) → [Nonpolarised/SymmetricPowerTensor](SymmetricPowerTensor.lean) |
| LinearAlgebra | 10 | [JordanTypes/BlockKroneckerRanks](../../LinearAlgebra/JordanTypes/BlockKroneckerRanks.lean) → [Nonpolarised/Main](Main.lean) |
| SymmetricPowerProducts | 10 | [SymmetricPowerProducts/FreePermutationCycles](../SymmetricPowerProducts/FreePermutationCycles.lean) → [Nonpolarised/Main](Main.lean) |
| CrystallinePotentialAutomorphy | 8 | [CrystallinePotentialAutomorphy/AttachedWeights](../CrystallinePotentialAutomorphy/AttachedWeights.lean) → [Nonpolarised/Main](Main.lean) |
| RankTwoBlocks | 8 | [RankTwoBlocks/AwayFromP](../RankTwoBlocks/AwayFromP.lean) → [Nonpolarised/SymmetricPowerTensor](SymmetricPowerTensor.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallinePotentialAutomorphy | 8 | [Nonpolarised/SymmetricPowerTensor](SymmetricPowerTensor.lean) → [CrystallinePotentialAutomorphy/AdjointUnipotent](../CrystallinePotentialAutomorphy/AdjointUnipotent.lean) |
| EllipticCurves | 8 | [Nonpolarised/SymmetricPowerTensor](SymmetricPowerTensor.lean) → [MonodromyOverP/Statements](../../EllipticCurves/MonodromyOverP/Statements.lean) |
| DeRhamPotentialAutomorphy | 5 | [Nonpolarised/FieldTower](FieldTower.lean) → [DeRhamPotentialAutomorphy/Main](../DeRhamPotentialAutomorphy/Main.lean) |
| LinearAlgebra | 4 | [Nonpolarised/ClebschGordan](ClebschGordan.lean) → [JordanTypes/GradedRanks](../../LinearAlgebra/JordanTypes/GradedRanks.lean) |
| DeRhamCase | 3 | [Nonpolarised/SymmetricPowerTensor](SymmetricPowerTensor.lean) → [DeRhamCase/InductionLemmas](../DeRhamCase/InductionLemmas.lean) |
