# Weight Change At P

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.WeightChangeAtP</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 9,833 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 102 def, 1 structure, 2 abbrev, 544 theorem.

## Reading path

One exit from this directory is [NormalisedFrobeniusValue](NormalisedFrobeniusValue.lean), imported by [PadicHodgeTheory/SemistableBase/Main](../SemistableBase/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightChangeAtP/NormalisedFrobeniusValue](NormalisedFrobeniusValue.lean) → [SemistableBase/Main](../SemistableBase/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormalisedFrobeniusValue.lean](NormalisedFrobeniusValue.lean#L386) at line 386

~~~lean
theorem regroup {H H' : Subgroup (Γ p)} (hH' : IsOpen (H' : Set (Γ p))) (le : H' ≤ H) {T T₀ T₁ : Finset (Γ p)}
~~~

From [ResidueDegreeElements.lean](ResidueDegreeElements.lean#L55) at line 55

~~~lean
theorem deg_mul {h F : Γ p} {f : ℕ} (hh : Deg h 0 0) (hF : Deg F 0 f) : Deg (h * F) 0 f := fun x hx => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LefschetzShift.lean](LefschetzShift.lean) | [<code>GradedLefschetzData</code>](LefschetzShift.lean#L24) | [<code>eig_near</code>](LefschetzShift.lean#L2546) | [DefiniteUnitaryGroups/EmbeddingsAndPlaces](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/EmbeddingsAndPlaces.lean) |
| [ResidueDegreeElements.lean](ResidueDegreeElements.lean) | — | [<code>deg_mul</code>](ResidueDegreeElements.lean#L55) | [DefiniteUnitary/UniformiserEmbeddings](../../AutomorphicForms/DefiniteUnitary/UniformiserEmbeddings.lean) |
| [DegreeShiftingStatement.lean](DegreeShiftingStatement.lean) | [<code>IwahoriDegreeShifting</code>](DegreeShiftingStatement.lean#L14) | — | [WeightChange/DegreeShifting](../../Statements/WeightChange/DegreeShifting.lean) |
| [GenericElement.lean](GenericElement.lean) | [<code>characterRatioComplexPadic</code>](GenericElement.lean#L190) | [<code>genericEigenvalueElement_holds₂</code>](GenericElement.lean#L520) | [LefschetzShift](LefschetzShift.lean) |
| [DeRhamLifting.lean](DeRhamLifting.lean) | [<code>IwahoriPrincipalLevel₄</code>](DeRhamLifting.lean#L64) | [<code>liftOf1</code>](DeRhamLifting.lean#L575) | [SemistableDeformations/IsomorphismInvariance](../SemistableDeformations/IsomorphismInvariance.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>tower_step_baseChange</code>](SatakeParameters.lean#L423) | [IwahoriTower/DeterminantTwist](../../AutomorphicForms/IwahoriTower/DeterminantTwist.lean) |
| [ConjugateEmbeddings.lean](ConjugateEmbeddings.lean) | [<code>vEps</code>](ConjugateEmbeddings.lean#L19) | [<code>strict_tri</code>](ConjugateEmbeddings.lean#L167) | [ResidueDegreeElements](ResidueDegreeElements.lean) |
| [NormalisedFrobeniusValue.lean](NormalisedFrobeniusValue.lean) | [<code>UnifOf</code>](NormalisedFrobeniusValue.lean#L23) | [<code>regroup</code>](NormalisedFrobeniusValue.lean#L386) | [RefinementsAtP/LocalDataOverP](../../GaloisRepresentations/RefinementsAtP/LocalDataOverP.lean) |
| [CrystallineCase.lean](CrystallineCase.lean) | [<code>IsAdmissibleCharacterTuple</code>](CrystallineCase.lean#L18) | [<code>tanAtS_of</code>](CrystallineCase.lean#L519) | [NormalisedFrobeniusValue](NormalisedFrobeniusValue.lean) |
| [CrystallineCharacterSlope.lean](CrystallineCharacterSlope.lean) | [<code>conjStabilizerSubgroup</code>](CrystallineCharacterSlope.lean#L69) | [<code>unit_N</code>](CrystallineCharacterSlope.lean#L638) | [NormalisedFrobeniusValue](NormalisedFrobeniusValue.lean) |
| [BlockDiagonalBasis.lean](BlockDiagonalBasis.lean) | [<code>bd</code>](BlockDiagonalBasis.lean#L20) | [<code>mdeg_eq_of_prod_pow_eq</code>](BlockDiagonalBasis.lean#L593) | [CrystallineCase](CrystallineCase.lean) |
| [IntegralCrystallineCharacters.lean](IntegralCrystallineCharacters.lean) | [<code>E1</code>](IntegralCrystallineCharacters.lean#L166) | [<code>exists_chrB_weight_zero_of_norm_eq_one</code>](IntegralCrystallineCharacters.lean#L678) | [BlockDiagonalBasis](BlockDiagonalBasis.lean) |
| [GenericElementForTuples.lean](GenericElementForTuples.lean) | [<code>mIdx</code>](GenericElementForTuples.lean#L18) | [<code>chrB_eta</code>](GenericElementForTuples.lean#L732) | [BlockDiagonalBasis](BlockDiagonalBasis.lean) |
| [UnitsFromCharacters.lean](UnitsFromCharacters.lean) | [<code>uE</code>](UnitsFromCharacters.lean#L18) | [<code>curveCondition</code>](UnitsFromCharacters.lean#L297) | [CrystallineCase](CrystallineCase.lean) |
| [PeriodChangeOfBasis.lean](PeriodChangeOfBasis.lean) | [<code>tv</code>](PeriodChangeOfBasis.lean#L22) | [<code>stepProperties_holds</code>](PeriodChangeOfBasis.lean#L465) | [UnitsFromCharacters](UnitsFromCharacters.lean) |
| [SemistableLifting.lean](SemistableLifting.lean) | — | [<code>liftingWithMonodromyAtP_of_hypotheses</code>](SemistableLifting.lean#L20) | [DeRhamLifting](DeRhamLifting.lean) |
| [CrystallineRankTwo.lean](CrystallineRankTwo.lean) | [<code>lineCoordinate₃</code>](CrystallineRankTwo.lean#L26) | [<code>tupCrv</code>](CrystallineRankTwo.lean#L523) | [GenericElementForTuples](GenericElementForTuples.lean) |

## Inputs from outside

131 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 34 | [CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → [WeightChangeAtP/CrystallineCharacterSlope](CrystallineCharacterSlope.lean) |
| Functoriality | 26 | [Reciprocity/Chebotarev](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) → [WeightChangeAtP/NormalisedFrobeniusValue](NormalisedFrobeniusValue.lean) |
| AutomorphicForms | 12 | [DefiniteUnitary/UniformiserEmbeddings](../../AutomorphicForms/DefiniteUnitary/UniformiserEmbeddings.lean) → [WeightChangeAtP/NormalisedFrobeniusValue](NormalisedFrobeniusValue.lean) |
| CrystallineCharacters | 6 | [CrystallineCharacters/CharacterLimits](../CrystallineCharacters/CharacterLimits.lean) → [WeightChangeAtP/CrystallineCharacterSlope](CrystallineCharacterSlope.lean) |
| SemistableDeformations | 6 | [SemistableDeformations/PurityStatements](../SemistableDeformations/PurityStatements.lean) → [WeightChangeAtP/NormalisedFrobeniusValue](NormalisedFrobeniusValue.lean) |

## Used outside by

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 21 | [WeightChangeAtP/BlockDiagonalBasis](BlockDiagonalBasis.lean) → [ParahoricLevel/FrobeniusFlagRoots](../../HeckeAlgebras/ParahoricLevel/FrobeniusFlagRoots.lean) |
| Assembly | 11 | [WeightChangeAtP/DeRhamLifting](DeRhamLifting.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| GaloisRepresentations | 11 | [WeightChangeAtP/BlockDiagonalBasis](BlockDiagonalBasis.lean) → [LocalData/DecompositionGroupTwist](../../GaloisRepresentations/LocalData/DecompositionGroupTwist.lean) |
| DiagonalPoints | 10 | [WeightChangeAtP/CrystallineCharacterSlope](CrystallineCharacterSlope.lean) → [DiagonalPoints/ResidueDegrees](../DiagonalPoints/ResidueDegrees.lean) |
| ArtinConjecture | 8 | [WeightChangeAtP/IntegralCrystallineCharacters](IntegralCrystallineCharacters.lean) → [UnramifiedRepresentation/Characters](../../../../ArtinConjecture/GaloisFields/GaloisRepresentations/UnramifiedRepresentation/Characters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
