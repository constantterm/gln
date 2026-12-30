# Local Data

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.LocalData</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,621 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 96 def, 5 structure, 291 theorem.

## Reading path

One exit from this directory is [Transport](Transport.lean), imported by [AutomorphicForms/LinkedForms/SecondPlace](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/LinkedForms/SecondPlace.lean). Follow that import in reverse to see the surrounding argument.

[LocalData/Transport](Transport.lean) → [LinkedForms/SecondPlace](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/LinkedForms/SecondPlace.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Transport.lean](Transport.lean#L1810) at line 1810

~~~lean
theorem unitz_of (inj : Function.Injective φ) {H : Type} [Group H] (ρ : Representation ℂ H Y) (a : H →* Γ)
~~~

From [CrystallineCharacters.lean](CrystallineCharacters.lean#L531) at line 531

~~~lean
theorem exists_weights_hb_of_goodC (hRN : SemistableCompatibility.T.MonodromyDatumPoints p) {H : Subgroup (Γ p)} {C : LRep p m} {J : Matrix (Fin m) (Fin m) ℤ} {G : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesOverPrime.lean](PlacesOverPrime.lean) | [<code>IsStableCommutingOn</code>](PlacesOverPrime.lean#L54) | [<code>int_eig</code>](PlacesOverPrime.lean#L394) | [AutomorphyLifting/PrimeTrichotomy](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) |
| [Transport.lean](Transport.lean) | [<code>ExtremeCellSystem</code>](Transport.lean#L176) | [<code>unitz_of</code>](Transport.lean#L1810) | [SemistablePeriods/Defs](../../PadicHodgeTheory/SemistablePeriods/Defs.lean) |
| [CrystallineCharacters.lean](CrystallineCharacters.lean) | [<code>CrystallineCharacterLaws₂</code>](CrystallineCharacters.lean#L16) | [<code>exists_weights_hb_of_goodC</code>](CrystallineCharacters.lean#L531) | [RefinementsAtP/LocalDataOverP](../RefinementsAtP/LocalDataOverP.lean) |
| [EmbeddingClasses.lean](EmbeddingClasses.lean) | [<code>LocOut</code>](EmbeddingClasses.lean#L45) | [<code>semistableBox_and_tangentDim</code>](EmbeddingClasses.lean#L306) | [Transport](Transport.lean) |
| [CharacterHodgeTateWeights.lean](CharacterHodgeTateWeights.lean) | [<code>LocalChoiceData</code>](CharacterHodgeTateWeights.lean#L386) | [<code>pow_ne_prime_pow_mul_pow_of_genB</code>](CharacterHodgeTateWeights.lean#L797) | [CrystallineCharacters](CrystallineCharacters.lean) |
| [DecompositionGroupTwist.lean](DecompositionGroupTwist.lean) | [<code>TupleGenericOfChainMonodromy</code>](DecompositionGroupTwist.lean#L147) | [<code>atPW_semistable_of_localData</code>](DecompositionGroupTwist.lean#L129) | [EmbeddingClasses](EmbeddingClasses.lean) |
| [WeightBounds.lean](WeightBounds.lean) | [<code>bA</code>](WeightBounds.lean#L17) | [<code>localDataAtPlaceWithRelations_of</code>](WeightBounds.lean#L414) | [DecompositionGroupTwist](DecompositionGroupTwist.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 17 | [AnalyticHypotheses/Statement](../../../../Functoriality/SmallRank/Assembly/AnalyticHypotheses/Statement.lean) → [LocalData/Transport](Transport.lean) |
| PadicHodgeTheory | 16 | [SemistablePeriods/Defs](../../PadicHodgeTheory/SemistablePeriods/Defs.lean) → [LocalData/Transport](Transport.lean) |
| IwahoriCongruence | 3 | [IwahoriCongruence/PolarisedStatement](../IwahoriCongruence/PolarisedStatement.lean) → [LocalData/DecompositionGroupTwist](DecompositionGroupTwist.lean) |
| EtaleCohomology | 2 | [Correspondences/IntegralPoints](../../EtaleCohomology/Correspondences/IntegralPoints.lean) → [LocalData/Transport](Transport.lean) |
| RefinementsAtP | 1 | [RefinementsAtP/LocalDataOverP](../RefinementsAtP/LocalDataOverP.lean) → [LocalData/CrystallineCharacters](CrystallineCharacters.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 16 | [LocalData/CharacterHodgeTateWeights](CharacterHodgeTateWeights.lean) → [ParahoricLevel/StepDataExistence](../../HeckeAlgebras/ParahoricLevel/StepDataExistence.lean) |
| PadicHodgeTheory | 16 | [LocalData/CrystallineCharacters](CrystallineCharacters.lean) → [DiagonalPoints/DeepSubgroups](../../PadicHodgeTheory/DiagonalPoints/DeepSubgroups.lean) |
| EtaleCohomology | 6 | [LocalData/Transport](Transport.lean) → [EichlerShimura/CellFiltration](../../EtaleCohomology/EichlerShimura/CellFiltration.lean) |
| ArtinConjecture | 3 | [LocalData/Transport](Transport.lean) → [SupercuspidalCrystalline/Lemmas](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/SupercuspidalCrystalline/Lemmas.lean) |
| IwahoriCongruence | 3 | [LocalData/Transport](Transport.lean) → [IwahoriCongruence/PolarisedStatement](../IwahoriCongruence/PolarisedStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
