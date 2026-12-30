# Potentially Crystalline

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.PotentiallyCrystalline</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,540 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 79 theorem, 4 lemma.

## Reading path

One exit from this directory is [FiniteHodgeTateWeights](FiniteHodgeTateWeights.lean), imported by [AutomorphicForms/ClozelRationality/Clozel](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean). Follow that import in reverse to see the surrounding argument.

[PotentiallyCrystalline/FiniteHodgeTateWeights](FiniteHodgeTateWeights.lean) → [ClozelRationality/Clozel](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_ex`

In this directory, [PotentiallyCrystalline.BlockSums](BlockSums.lean#L264) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M \thinspace K^{\prime} : \mathsf{Fld} )$

- $( \mathsf{hK}^{\prime} : M \le K^{\prime} )$

- $( \mathsf{hfd} : \mathbf{N1} \thinspace \mathbb{Q} \thinspace K^{\prime} )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists K^{\prime \prime} : \mathsf{Fld} , K^{\prime} \le K^{\prime \prime} \land \mathbf{N1} \thinspace \mathbb{Q} \thinspace K^{\prime \prime} \land \mathsf{GalOver} \thinspace M \thinspace K^{\prime \prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_ex
    (M K' : Fld)
    (hK' : M ≤ K')
    (hfd : FiniteDimensional ℚ K') :
    ∃ K'' : Fld, K' ≤ K'' ∧ FiniteDimensional ℚ K'' ∧ GalOver M K''
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCrystalline"]
    m1["BlockSums"]
    m2["HodgeTateWeights"]
    m3["WeierstrassScheme"]
    m4["CrystallineCharacter"]
    m5["DualTateModulePairing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [PotentiallyCrystalline.BlockSums](BlockSums.lean) · [AdmissibleRepresentations.HodgeTateWeights](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/HodgeTateWeights.lean) · [TateModule.WeierstrassScheme](../../../../Functoriality/SmallRank/EllipticCurves/TateModule/WeierstrassScheme.lean) · [PotentiallyCrystalline.CrystallineCharacter](CrystallineCharacter.lean) · [RankTwoBlocks.DualTateModulePairing](../../GaloisRepresentations/RankTwoBlocks/DualTateModulePairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockSums.lean](BlockSums.lean) | [<code>GoodReductionOverP</code>](BlockSums.lean#L392) | [<code>LineCharacterStatements.trivialAndDetCharacterDeRham_holds₂</code>](BlockSums.lean#L752) | [BlockWeights/PullbackRepresentations](../BlockWeights/PullbackRepresentations.lean) |
| [CrystallineCharacter.lean](CrystallineCharacter.lean) | — | [<code>chrEps_of_crH</code>](CrystallineCharacter.lean#L135) | [BlockSums](BlockSums.lean) |
| [FiniteHodgeTateWeights.lean](FiniteHodgeTateWeights.lean) | — | [<code>endN</code>](FiniteHodgeTateWeights.lean#L174) | [AutomorphyLifting/HodgeTateWeightComparison](../../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean) |
| [CommonField.lean](CommonField.lean) | — | [<code>pure_seed_holds</code>](CommonField.lean#L435) | [AutomorphyLifting/SecondLifting](../../AutomorphicForms/AutomorphyLifting/SecondLifting.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 19 | [DworkAutomorphy/InducedCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/DworkAutomorphy/InducedCharacter.lean) → [PotentiallyCrystalline/FiniteHodgeTateWeights](FiniteHodgeTateWeights.lean) |
| GaloisRepresentations | 15 | [AutomorphyLifting/CrystallineLifting](../../GaloisRepresentations/AutomorphyLifting/CrystallineLifting.lean) → [PotentiallyCrystalline/FiniteHodgeTateWeights](FiniteHodgeTateWeights.lean) |
| AutomorphicForms | 4 | [AutomorphyLifting/HodgeTateWeightComparison](../../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean) → [PotentiallyCrystalline/FiniteHodgeTateWeights](FiniteHodgeTateWeights.lean) |
| BlockWeights | 1 | [BlockWeights/PullbackRepresentations](../BlockWeights/PullbackRepresentations.lean) → [PotentiallyCrystalline/BlockSums](BlockSums.lean) |
| DiagonalPoints | 1 | [DiagonalPoints/ResidueDegrees](../DiagonalPoints/ResidueDegrees.lean) → [PotentiallyCrystalline/CommonField](CommonField.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [PotentiallyCrystalline/FiniteHodgeTateWeights](FiniteHodgeTateWeights.lean) → [LocalGlobal/Purity](../../GaloisRepresentations/LocalGlobal/Purity.lean) |
| AutomorphicForms | 2 | [PotentiallyCrystalline/FiniteHodgeTateWeights](FiniteHodgeTateWeights.lean) → [AutomorphyLifting/SecondLifting](../../AutomorphicForms/AutomorphyLifting/SecondLifting.lean) |
| ArtinConjecture | 1 | [PotentiallyCrystalline/FiniteHodgeTateWeights](FiniteHodgeTateWeights.lean) → [ClozelRationality/Clozel](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean) |
| Assembly | 1 | [PotentiallyCrystalline/CommonField](CommonField.lean) → [Reciprocity/AutomorphyFromChangeOfWeight](../../Assembly/Reciprocity/AutomorphyFromChangeOfWeight.lean) |
| HeckeAlgebras | 1 | [PotentiallyCrystalline/FiniteHodgeTateWeights](FiniteHodgeTateWeights.lean) → [ParahoricLevel/UnitaryBaseChange](../../HeckeAlgebras/ParahoricLevel/UnitaryBaseChange.lean) |
