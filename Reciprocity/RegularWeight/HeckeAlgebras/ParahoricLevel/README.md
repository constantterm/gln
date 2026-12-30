# Parahoric Level

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.ParahoricLevel</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 7,833 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 79 def, 312 theorem.

## Reading path

One exit from this directory is [ConjugatePartition](ConjugatePartition.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[ParahoricLevel/ConjugatePartition](ConjugatePartition.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_iff`

In this directory, [ParahoricLevel.ConjugatePartition](ConjugatePartition.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace i : \mathbb{N} )$

The conclusion is

$$
i \lt \mathsf{cl} \thinspace d \thinspace R \thinspace t \leftrightarrow t \lt d \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_iff
    (t i : ℕ) :
    i < cl d R t ↔ t < d i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalisedFrobeniusValue"]
    m1["ConjugatePartition"]
    m2["TensorWithLattice"]
    m3["CrystallineCase"]
    m4["FrobeniusFlagRoots"]
    m5["GenericTuples"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightChangeAtP.NormalisedFrobeniusValue](../../PadicHodgeTheory/WeightChangeAtP/NormalisedFrobeniusValue.lean) · [ParahoricLevel.ConjugatePartition](ConjugatePartition.lean) · [SemistableLattices.TensorWithLattice](../../PadicHodgeTheory/SemistableLattices/TensorWithLattice.lean) · [WeightChangeAtP.CrystallineCase](../../PadicHodgeTheory/WeightChangeAtP/CrystallineCase.lean) · [ParahoricLevel.FrobeniusFlagRoots](FrobeniusFlagRoots.lean) · [ParahoricLevel.GenericTuples](GenericTuples.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SwapChainStatement.lean](SwapChainStatement.lean) | [<code>SwapPathChain</code>](SwapChainStatement.lean#L9) | — | [WeightChange/OneParameterDatum](../../Statements/WeightChange/OneParameterDatum.lean) |
| [RefinedEigenvalues.lean](RefinedEigenvalues.lean) | — | [<code>last</code>](RefinedEigenvalues.lean#L78) | [WeightChange/RefinedLimits](../../Statements/WeightChange/RefinedLimits.lean) |
| [IwahoriToParahoric.lean](IwahoriToParahoric.lean) | [<code>blockParahoric</code>](IwahoriToParahoric.lean#L10) | [<code>eRec</code>](IwahoriToParahoric.lean#L246) | [WeightChange/PatchedFunctors](../../Statements/WeightChange/PatchedFunctors.lean) |
| [BlockIdempotentChain.lean](BlockIdempotentChain.lean) | [<code>yBlk</code>](BlockIdempotentChain.lean#L18) | [<code>prodL</code>](BlockIdempotentChain.lean#L733) | [IwahoriToParahoric](IwahoriToParahoric.lean) |
| [IndicatorOperator.lean](IndicatorOperator.lean) | — | [<code>rhoV_one</code>](IndicatorOperator.lean#L170) | [BlockIdempotentChain](BlockIdempotentChain.lean) |
| [BlockDiscriminant.lean](BlockDiscriminant.lean) | [<code>distinctBlockPairs</code>](BlockDiscriminant.lean#L15) | [<code>parahoricAnnihilation_of_generation</code>](BlockDiscriminant.lean#L216) | [BlockIdempotentChain](BlockIdempotentChain.lean) |
| [ResidueFieldCardinality.lean](ResidueFieldCardinality.lean) | — | [<code>phi_inj</code>](ResidueFieldCardinality.lean#L64) | [SiegelStratum/GeneralLinearDatum](../../Families/SiegelStratum/GeneralLinearDatum.lean) |
| [ConjugatePartition.lean](ConjugatePartition.lean) | [<code>cl</code>](ConjugatePartition.lean#L17) | [<code>rowAt_tw</code>](ConjugatePartition.lean#L496) | [WeightChangeAtP/CrystallineCase](../../PadicHodgeTheory/WeightChangeAtP/CrystallineCase.lean) |
| [StepDataExistence.lean](StepDataExistence.lean) | — | [<code>exists_step_ingredients</code>](StepDataExistence.lean#L12) | [LocalData/CharacterHodgeTateWeights](../../GaloisRepresentations/LocalData/CharacterHodgeTateWeights.lean) |
| [WeightZeroTwists.lean](WeightZeroTwists.lean) | [<code>blocksAtWitness</code>](WeightZeroTwists.lean#L124) | [<code>exists_open_tyL_kronecker</code>](WeightZeroTwists.lean#L149) | [ConjugatePartition](ConjugatePartition.lean) |
| [UnitaryBaseChange.lean](UnitaryBaseChange.lean) | [<code>principalLevelOnSet</code>](UnitaryBaseChange.lean#L173) | [<code>corePhi</code>](UnitaryBaseChange.lean#L824) | [AutomorphyLifting/SphericalMatching](../../AutomorphicForms/AutomorphyLifting/SphericalMatching.lean) |
| [FrobeniusFlagRoots.lean](FrobeniusFlagRoots.lean) | [<code>StepsR</code>](FrobeniusFlagRoots.lean#L239) | [<code>locK_of_localDataAtFinalField</code>](FrobeniusFlagRoots.lean#L445) | [ConjugatePartition](ConjugatePartition.lean) |
| [Swaps.lean](Swaps.lean) | — | [<code>rowAt</code>](Swaps.lean#L325) | [ConjugatePartition](ConjugatePartition.lean) |
| [ParahoricFixedVector.lean](ParahoricFixedVector.lean) | — | [<code>core</code>](ParahoricFixedVector.lean#L37) | [FrobeniusFlagRoots](FrobeniusFlagRoots.lean) |
| [GenericTuples.lean](GenericTuples.lean) | [<code>twE</code>](GenericTuples.lean#L1002) | [<code>_root_.SemistableCompatibility.atPWRS_of_localPlaceDataWithRows</code>](GenericTuples.lean#L1414) | [Swaps](Swaps.lean) |
| [EndpointStatements.lean](EndpointStatements.lean) | [<code>parahoricLevelOver</code>](EndpointStatements.lean#L22) | [<code>f_pos</code>](EndpointStatements.lean#L551) | [ResidueFieldCardinality](ResidueFieldCardinality.lean) |
| [StepEndpoints.lean](StepEndpoints.lean) | — | [<code>atAnyO</code>](StepEndpoints.lean#L19) | [InitialPoint/IntegralHeckeOperators](../../Families/InitialPoint/IntegralHeckeOperators.lean) |
| [LocalData.lean](LocalData.lean) | [<code>GlobalDataWithRows</code>](LocalData.lean#L18) | [<code>localDataWithRows_holds</code>](LocalData.lean#L820) | [FrobeniusFlagRoots](FrobeniusFlagRoots.lean) |
| [GoodLevel.lean](GoodLevel.lean) | — | [<code>wtLatP</code>](GoodLevel.lean#L78) | [EndpointStatements](EndpointStatements.lean) |
| [BaseStatements.lean](BaseStatements.lean) | [<code>RwOf</code>](BaseStatements.lean#L25) | [<code>at_ge</code>](BaseStatements.lean#L348) | [EndpointStatements](EndpointStatements.lean) |

## Inputs from outside

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 46 | [CrystallineCharacters/Restriction](../../PadicHodgeTheory/CrystallineCharacters/Restriction.lean) → [ParahoricLevel/GenericTuples](GenericTuples.lean) |
| GaloisRepresentations | 31 | [DegreeShifting/PrecisionReduction](../../GaloisRepresentations/DegreeShifting/PrecisionReduction.lean) → [ParahoricLevel/FrobeniusFlagRoots](FrobeniusFlagRoots.lean) |
| Families | 19 | [ChangeOfWeight/BaseAndSteps](../../Families/ChangeOfWeight/BaseAndSteps.lean) → [ParahoricLevel/EndpointStatements](EndpointStatements.lean) |
| Functoriality | 9 | [IsobaricTwists/Ramanujan](../../../../Functoriality/SmallRank/AutomorphicForms/IsobaricTwists/Ramanujan.lean) → [ParahoricLevel/FrobeniusFlagRoots](FrobeniusFlagRoots.lean) |
| Statements | 8 | [ChangeOfWeight/DatumExistence](../../Statements/ChangeOfWeight/DatumExistence.lean) → [ParahoricLevel/BaseStatements](BaseStatements.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 20 | [ParahoricLevel/BaseStatements](BaseStatements.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| Families | 3 | [ParahoricLevel/ResidueFieldCardinality](ResidueFieldCardinality.lean) → [ChangeOfWeight/BaseAndSteps](../../Families/ChangeOfWeight/BaseAndSteps.lean) |
| PadicHodgeTheory | 2 | [ParahoricLevel/FrobeniusFlagRoots](FrobeniusFlagRoots.lean) → [WeightChangeAtP/SemistableLifting](../../PadicHodgeTheory/WeightChangeAtP/SemistableLifting.lean) |
