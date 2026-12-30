# Congruence Relation

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.CongruenceRelation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,650 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 74 def, 2 structure, 1 abbrev, 238 theorem, 4 lemma.

## Reading path

One exit from this directory is [CentralCharacters](CentralCharacters.lean), imported by [PadicHodgeTheory/SlopeZeroMultiplicity/CountBound](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/SlopeZeroMultiplicity/CountBound.lean). Follow that import in reverse to see the surrounding argument.

[CongruenceRelation/CentralCharacters](CentralCharacters.lean) → [SlopeZeroMultiplicity/CountBound](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/SlopeZeroMultiplicity/CountBound.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cmem`

In this directory, [CongruenceRelation.DeepLevelAction](DeepLevelAction.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} \thinspace B \thinspace C \rbrace$

- $( \mathsf{hx} : x \in K )$

Here $\mathbf{N1}$ denotes `UnitarySimilitudeGroupType`.

The conclusion is

$$
\forall a \in K^{\prime} , x^{-1} \cdot a \cdot x \in K^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cmem
    {x : UnitarySimilitudeGroupType B C}
    (hx : x ∈ K) :
    ∀ a ∈ K', x⁻¹ * a * x ∈ K'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothProjective<br/>BaseChange"]
    m1["DeepLevelAction"]
    m2["WittIdempotents"]
    m3["LiftingRingStatements"]
    m4["WeightZeroStatement"]
    m5["LocalDataOverP"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ShimuraTower.SmoothProjectiveBaseChange](../../../../Functoriality/SmallRank/EtaleCohomology/ShimuraTower/SmoothProjectiveBaseChange.lean) · [CongruenceRelation.DeepLevelAction](DeepLevelAction.lean) · [AdmissibleRepresentations.WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) · [BreuilKisinModules.LiftingRingStatements](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/LiftingRingStatements.lean) · [CongruenceRelation.WeightZeroStatement](WeightZeroStatement.lean) · [RefinementsAtP.LocalDataOverP](../RefinementsAtP/LocalDataOverP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerCohomology.lean](TowerCohomology.lean) | [<code>baseLevelCohomologyData</code>](TowerCohomology.lean#L18) | [<code>pull_tw</code>](TowerCohomology.lean#L466) | [ShimuraTower/SmoothProjectiveBaseChange](../../../../Functoriality/SmallRank/EtaleCohomology/ShimuraTower/SmoothProjectiveBaseChange.lean) |
| [DeepLevelAction.lean](DeepLevelAction.lean) | [<code>Deep</code>](DeepLevelAction.lean#L125) | [<code>kilZ_sum_of_intertwiners</code>](DeepLevelAction.lean#L753) | [CrystallineClasses/Statement](../../PadicHodgeTheory/CrystallineClasses/Statement.lean) |
| [WeightZeroStatement.lean](WeightZeroStatement.lean) | [<code>HeckeFrobeniusCongruenceRelation</code>](WeightZeroStatement.lean#L28) | [<code>kil_of_kil_scalar_twist</code>](WeightZeroStatement.lean#L1093) | [DeepLevelAction](DeepLevelAction.lean) |
| [LocalHeckeElements.lean](LocalHeckeElements.lean) | [<code>SplitInverseFrobeniusElements</code>](LocalHeckeElements.lean#L139) | [<code>dOF</code>](LocalHeckeElements.lean#L301) | [WeightZeroStatement](WeightZeroStatement.lean) |
| [SplitUniformiserIdele.lean](SplitUniformiserIdele.lean) | — | [<code>existsTwoCharactersOfWeight_holds₂</code>](SplitUniformiserIdele.lean#L100) | [WeightZeroStatement](WeightZeroStatement.lean) |
| [CrystallineClause.lean](CrystallineClause.lean) | [<code>groupElementVariable</code>](CrystallineClause.lean#L242) | [<code>semisimpleLimitRelation_of_eigenvalues</code>](CrystallineClause.lean#L306) | [WeightZeroStatement](WeightZeroStatement.lean) |
| [AnyWeightTwist.lean](AnyWeightTwist.lean) | — | [<code>eichlerShimuraBaseFieldOfInputs_holds</code>](AnyWeightTwist.lean#L79) | [WeightZeroStatement](WeightZeroStatement.lean) |
| [TowerDescent.lean](TowerDescent.lean) | [<code>TowerFieldData</code>](TowerDescent.lean#L139) | [<code>eichlerShimuraRankGeTwoOfBaseField_holds₂</code>](TowerDescent.lean#L348) | [AnyWeightTwist](AnyWeightTwist.lean) |
| [CentralCharacters.lean](CentralCharacters.lean) | [<code>ccN</code>](CentralCharacters.lean#L98) | [<code>eSI</code>](CentralCharacters.lean#L726) | [TowerDescent](TowerDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>esD</code>](Main.lean#L141) | [CentralCharacters](CentralCharacters.lean) |

## Inputs from outside

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 60 | [WeilCohomology/EtaleProperties](../../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/EtaleProperties.lean) → [CongruenceRelation/Main](Main.lean) |
| PadicHodgeTheory | 21 | [CrystallineBox/DefiniteGroupConstituents](../../PadicHodgeTheory/CrystallineBox/DefiniteGroupConstituents.lean) → [CongruenceRelation/Main](Main.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 17 | [CongruenceRelation/CentralCharacters](CentralCharacters.lean) → [RefinedPoints/TorsionLimits](../../PadicHodgeTheory/RefinedPoints/TorsionLimits.lean) |
| ArtinConjecture | 14 | [CongruenceRelation/CentralCharacters](CentralCharacters.lean) → [SlopeZeroMultiplicity/CountBound](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/SlopeZeroMultiplicity/CountBound.lean) |
| IwahoriCongruence | 7 | [CongruenceRelation/Main](Main.lean) → [IwahoriCongruence/PolarisedCase](../IwahoriCongruence/PolarisedCase.lean) |
| Assembly | 4 | [CongruenceRelation/CentralCharacters](CentralCharacters.lean) → [Reciprocity/LocalGlobalAtP02](../../Assembly/Reciprocity/LocalGlobalAtP02.lean) |
| Families | 4 | [CongruenceRelation/CentralCharacters](CentralCharacters.lean) → [GaloisDeformations/RefinedLimitFlag](../../Families/GaloisDeformations/RefinedLimitFlag.lean) |
