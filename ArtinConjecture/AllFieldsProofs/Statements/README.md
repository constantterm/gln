# Statements

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Statements</code>

**Scope.** 0 local files, 39 Lean files including subdirectories, 1,671 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 250 def, 3 structure, 10 abbrev, 2 theorem.

## Reading path

One exit from this directory is [KatzMeasureRankOne/Properties](KatzMeasureRankOne/Properties.lean), imported by [AllFields/RankOne/PadicAvatar](../../AllFields/RankOne/PadicAvatar.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasureRankOne/Properties](KatzMeasureRankOne/Properties.lean) → [RankOne/PadicAvatar](../../AllFields/RankOne/PadicAvatar.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [KatzMeasureRankOne/Properties.lean](KatzMeasureRankOne/Properties.lean#L81) at line 81

~~~lean
theorem rankOneKatzMeasure_of_katzMeasureTheorem₂ (hKF : KatzInterpolationSigma) (hKT : KatzInterpolationSigmaBar) (hUF : UniqueF) (hUT : UniqueT) (hR : Rational) (hD : NatDegree)
~~~

From [MainTheorem/Defs.lean](MainTheorem/Defs.lean#L13) at line 13

~~~lean
def GalExt (K K' : Fld) : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KatzCocycleTransfer](KatzCocycleTransfer/README.md) | 13 | [<code>HeadTransfer</code>](KatzCocycleTransfer/Transfer.lean#L18) |
| [KatzMeasureConstruction](KatzMeasureConstruction/README.md) | 14 | [<code>unitSubgroupIndicator</code>](KatzMeasureConstruction/LocalTateIntegrals.lean#L11) |
| [KatzMeasureRankOne](KatzMeasureRankOne/README.md) | 1 | [<code>rankOneKatzMeasure_of_katzMeasureTheorem₂</code>](KatzMeasureRankOne/Properties.lean#L81) |
| [LocalEulerCharacteristic](LocalEulerCharacteristic/README.md) | 5 | [<code>limLatE_of</code>](LocalEulerCharacteristic/LimitAndRestriction.lean#L32) |
| [MainTheorem](MainTheorem/README.md) | 2 | [<code>GalExt</code>](MainTheorem/Defs.lean#L13) |
| [SatoTate](SatoTate/README.md) | 4 | [<code>actTors</code>](SatoTate/Hypotheses.lean#L16) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 18 | [GaloisKatzMeasure/Statement](../LFunctions/GaloisKatzMeasure/Statement.lean) → [KatzMeasureRankOne/Properties](KatzMeasureRankOne/Properties.lean) |
| SolubleLayers | 10 | [Coordinates/Defs](../../SolubleLayers/AutomorphicForms/KatzMeasure/Coordinates/Defs.lean) → [KatzCocycleTransfer/SubfieldCoordinates](KatzCocycleTransfer/SubfieldCoordinates.lean) |
| GaloisFields | 3 | [DeRhamFamilies/FibreDescent](../../GaloisFields/PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) → [LocalEulerCharacteristic/CupProductNondegeneracy](LocalEulerCharacteristic/CupProductNondegeneracy.lean) |
| Functoriality | 1 | [AutomorphicRepresentations/Defs](../../../Functoriality/Statements/Statements/AutomorphicRepresentations/Defs.lean) → [MainTheorem/Defs](MainTheorem/Defs.lean) |
| Reciprocity | 1 | [EndStatements/LocalGlobalCompatibility](../../../Reciprocity/RegularWeight/Statements/EndStatements/LocalGlobalCompatibility.lean) → [MainTheorem/Defs](MainTheorem/Defs.lean) |

## Used outside by

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 54 | [KatzMeasureRankOne/Properties](KatzMeasureRankOne/Properties.lean) → [KatzMeasureExistence/Sigma](../LFunctions/KatzMeasureExistence/Sigma.lean) |
| GaloisCohomology | 13 | [LocalEulerCharacteristic/CupProductNondegeneracy](LocalEulerCharacteristic/CupProductNondegeneracy.lean) → [LocalTateDuality/Nondegeneracy](../GaloisCohomology/LocalTateDuality/Nondegeneracy.lean) |
| Adeles | 9 | [KatzCocycleTransfer/SubfieldCoordinates](KatzCocycleTransfer/SubfieldCoordinates.lean) → [SubfieldCoordinates/BaseChangeMap](../Adeles/SubfieldCoordinates/BaseChangeMap.lean) |
| GaloisRepresentations | 4 | [MainTheorem/Defs](MainTheorem/Defs.lean) → [BalancedRepresentations/Statement](../GaloisRepresentations/BalancedRepresentations/Statement.lean) |
| Lattices | 4 | [KatzCocycleTransfer/VolumeConstantIntegral](KatzCocycleTransfer/VolumeConstantIntegral.lean) → [SelfDualVolume/WittUnit](../Lattices/SelfDualVolume/WittUnit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
