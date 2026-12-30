# Potentially Crystalline

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.PotentiallyCrystalline</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,540 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 79 theorem, 4 lemma.

## Reading path

One exit from this directory is [FiniteHodgeTateWeights](FiniteHodgeTateWeights.lean), imported by [AutomorphicForms/ClozelRationality/Clozel](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean). Follow that import in reverse to see the surrounding argument.

[PotentiallyCrystalline/FiniteHodgeTateWeights](FiniteHodgeTateWeights.lean) → [ClozelRationality/Clozel](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteHodgeTateWeights.lean](FiniteHodgeTateWeights.lean#L174) at line 174

~~~lean
theorem endN : NormFunctor.C.EndN := by
~~~

From [CommonField.lean](CommonField.lean#L435) at line 435

~~~lean
theorem pure_seed_holds : NormFunctor.C.SeedPureOffS := NormFunctor.SecondLiftingLemmas.seedPu
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
