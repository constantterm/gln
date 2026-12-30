# Monodromy

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.Monodromy</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 7,325 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 117 def, 7 structure, 2 abbrev, 1 instance, 214 theorem, 132 lemma.

## Reading path

One exit from this directory is [WeightsAndCMType](WeightsAndCMType.lean), imported by [PadicHodgeTheory/DiagonalPoints/DeepSubgroups](../../PadicHodgeTheory/DiagonalPoints/DeepSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[Monodromy/WeightsAndCMType](WeightsAndCMType.lean) → [DiagonalPoints/DeepSubgroups](../../PadicHodgeTheory/DiagonalPoints/DeepSubgroups.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_L`

In this directory, [Monodromy.Automorphy](Automorphy.lean#L99) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : G \rbrace$

- $( \mathsf{hs} : s \in \mathsf{Gal} \thinspace ( \mathsf{kp} \thinspace k ) )$

- $( \mathsf{sn} : s \notin \mathsf{Gal} \thinspace k )$

The conclusion is

$$
s \in \mathsf{Gal} \thinspace ( \mathsf{kp} \thinspace L ) \land s \notin \mathsf{Gal} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma out_L
    {s : G}
    (hs : s ∈ Gal (kp k))
    (sn : s ∉ Gal k) :
    s ∈ Gal (kp L) ∧ s ∉ Gal L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Automorphy"]
    m2["FromCohomology"]
    m3["MainTheorems"]
    m4["PicardLefschetz<br/>Unipotence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Monodromy.Statement](Statement.lean) · [Monodromy.Automorphy](Automorphy.lean) · [TensorProduct.FromCohomology](../../../../Functoriality/SmallRank/Assembly/TensorProduct/FromCohomology.lean) · [LocalLanglands.MainTheorems](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) · [Monodromy.PicardLefschetzUnipotence](PicardLefschetzUnipotence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuityModPrimePower.lean](ContinuityModPrimePower.lean) | [<code>algClosed_kl</code>](ContinuityModPrimePower.lean#L401) | [<code>cast_ne</code>](ContinuityModPrimePower.lean#L407) | [DworkFamilyAllRanks/CyclotomicCharacter](../../../../Functoriality/SmallRank/EtaleCohomology/DworkFamilyAllRanks/CyclotomicCharacter.lean) |
| [NormalCoresCongruences.lean](NormalCoresCongruences.lean) | [<code>ConstantFieldGaloisPreimage</code>](NormalCoresCongruences.lean#L16) | [<code>exists_finiteDimensional_fixing_finset</code>](NormalCoresCongruences.lean#L191) | [DworkResidualMatching/OpenSubgroups](../../../../Functoriality/SmallRank/GaloisRepresentations/DworkResidualMatching/OpenSubgroups.lean) |
| [WeightsAndCMType.lean](WeightsAndCMType.lean) | [<code>ParallelSymmetricWeightsExist</code>](WeightsAndCMType.lean#L15) | [<code>isPotCrystallineWithWeights_box</code>](WeightsAndCMType.lean#L629) | [PolarisedPair/Defs](../../GaloisRepresentations/PolarisedPair/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IntegralFamilyMonodromy</code>](Statement.lean#L24) | [<code>tgt</code>](Statement.lean#L1325) | [FontaineMazurAllRanks/CyclotomicHypotheses](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurAllRanks/CyclotomicHypotheses.lean) |
| [BurnsideAdjointAction.lean](BurnsideAdjointAction.lean) | [<code>slMat</code>](BurnsideAdjointAction.lean#L63) | [<code>nzpow</code>](BurnsideAdjointAction.lean#L952) | [Statement](Statement.lean) |
| [GaloisChainAdjointIrreducible.lean](GaloisChainAdjointIrreducible.lean) | [<code>S0r</code>](GaloisChainAdjointIrreducible.lean#L19) | [<code>spk</code>](GaloisChainAdjointIrreducible.lean#L664) | [Statement](Statement.lean) |
| [Automorphy.lean](Automorphy.lean) | [<code>B1</code>](Automorphy.lean#L38) | [<code>fibreAutomorphic_holds</code>](Automorphy.lean#L608) | [Statement](Statement.lean) |
| [InertiaNontrivial.lean](InertiaNontrivial.lean) | [<code>OuterElementActsOnRootsOfUnity</code>](InertiaNontrivial.lean#L376) | [<code>scKer_holds</code>](InertiaNontrivial.lean#L912) | [GaloisChainAdjointIrreducible](GaloisChainAdjointIrreducible.lean) |
| [PicardLefschetzUnipotence.lean](PicardLefschetzUnipotence.lean) | [<code>SymmetricFormRegularSemisimple</code>](PicardLefschetzUnipotence.lean#L524) | [<code>seed0o_of</code>](PicardLefschetzUnipotence.lean#L1373) | [InertiaNontrivial](InertiaNontrivial.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 72 | [WeilGroup/ChangeOfField](../../../../Functoriality/SmallRank/LocalFields/WeilGroup/ChangeOfField.lean) → [Monodromy/WeightsAndCMType](WeightsAndCMType.lean) |
| GaloisRepresentations | 7 | [PolarisedPair/Defs](../../GaloisRepresentations/PolarisedPair/Defs.lean) → [Monodromy/WeightsAndCMType](WeightsAndCMType.lean) |
| NumberFields | 3 | [CyclicTowers/PrimesOfGivenOrder](../../NumberFields/CyclicTowers/PrimesOfGivenOrder.lean) → [Monodromy/GaloisChainAdjointIrreducible](GaloisChainAdjointIrreducible.lean) |
| AlgebraicGeometry | 1 | [ValuationExtensions/ResidueFieldAlgebraicallyClosed](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Valuations/ValuationExtensions/ResidueFieldAlgebraicallyClosed.lean) → [Monodromy/ContinuityModPrimePower](ContinuityModPrimePower.lean) |
| PadicHodgeTheory | 1 | [Polytope/Statement](../../PadicHodgeTheory/Polytope/Statement.lean) → [Monodromy/WeightsAndCMType](WeightsAndCMType.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 24 | [Monodromy/BurnsideAdjointAction](BurnsideAdjointAction.lean) → [RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| PadicHodgeTheory | 4 | [Monodromy/WeightsAndCMType](WeightsAndCMType.lean) → [DiagonalPoints/DeepSubgroups](../../PadicHodgeTheory/DiagonalPoints/DeepSubgroups.lean) |
| AutomorphicForms | 2 | [Monodromy/WeightsAndCMType](WeightsAndCMType.lean) → [AutomorphyLifting/SecondLifting](../../AutomorphicForms/AutomorphyLifting/SecondLifting.lean) |
| NumberFields | 2 | [Monodromy/WeightsAndCMType](WeightsAndCMType.lean) → [CyclicTowers/ResidueBoundSplitField](../../NumberFields/CyclicTowers/ResidueBoundSplitField.lean) |
| LinearAlgebra | 1 | [Monodromy/WeightsAndCMType](WeightsAndCMType.lean) → [JordanTypes/EigenspaceDimensions](../../LinearAlgebra/JordanTypes/EigenspaceDimensions.lean) |
