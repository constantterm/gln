# Elliptic Curves

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.EllipticCurves</code>

**Scope.** 0 local files, 192 Lean files including subdirectories, 83,662 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 954 def, 74 structure, 56 abbrev, 18 instance, 3,642 theorem, 1,272 lemma.

## Reading path

One exit from this directory is [Conductor/LevelEqualsConductor](Conductor/LevelEqualsConductor.lean), imported by [LFunctions/GrandRiemannHypothesis/Main](../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/Main.lean). Follow that import in reverse to see the surrounding argument.

[Conductor/LevelEqualsConductor](Conductor/LevelEqualsConductor.lean) → [GrandRiemannHypothesis/Main](../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Conductor/LevelEqualsConductor.lean](Conductor/LevelEqualsConductor.lean#L9) at line 9

~~~lean
theorem mainLevelB : EllipticConductorLevel.Main := EllipticConductor.main_of_newVector newV
~~~

From [Conductor/StatementComparison.lean](Conductor/StatementComparison.lean#L1801) at line 1801

~~~lean
theorem san : ConductorUnique := sanCond
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliaryCurves](AuxiliaryCurves/README.md) | 5 | [<code>componentTransitivity_holds</code>](AuxiliaryCurves/NodalMonodromy.lean#L1387) |
| [BadReduction](BadReduction/README.md) | 4 | [<code>mulZ</code>](BadReduction/TateModuleLine.lean#L1028) |
| [ComplexMultiplication](ComplexMultiplication/README.md) | 9 | [<code>UnitaryHeckeCharacterCM.partialLFunction_entire</code>](ComplexMultiplication/Main.lean#L1285) |
| [Conductor](Conductor/README.md) | 19 | [<code>mainLevelB</code>](Conductor/LevelEqualsConductor.lean#L9) |
| [GaloisImage](GaloisImage/README.md) | 10 | [<code>complexConjugation_mem_gal_of_totallyReal</code>](GaloisImage/Defs.lean#L1884) |
| [HasseWeil](HasseWeil/README.md) | 5 | [<code>auxiliaryCompatibilityDatum</code>](HasseWeil/Main.lean#L27) |
| [HasseWeilCM](HasseWeilCM/README.md) | 3 | [<code>locZcOf</code>](HasseWeilCM/InertiaInvariants.lean#L102) |
| [LocalGlobalCompatibility](LocalGlobalCompatibility/README.md) | 24 | [<code>totallyRealFieldWithFrobenius_of_solvable</code>](LocalGlobalCompatibility/FrobeniusRoots.lean#L740) |
| [ModularityOverCMFields](ModularityOverCMFields/README.md) | 19 | [<code>weightZeroTempered_of_supercuspidalCorrespondence</code>](ModularityOverCMFields/SphericalCriterion.lean#L132) |
| [OverCMFields](OverCMFields/README.md) | 7 | [<code>locMcOf</code>](OverCMFields/ConductorStatements.lean#L442) |
| [RealJInvariant](RealJInvariant/README.md) | 8 | [<code>exs</code>](RealJInvariant/QuadraticCharacter.lean#L164) |
| [TateModule](TateModule/README.md) | 13 | [<code>ordinaryUnramifiedQuotient_holds</code>](TateModule/Main.lean#L25) |
| [TotallyRealJInvariant](TotallyRealJInvariant/README.md) | 3 | [<code>rationalEllipticCurveModularityAnyField₂</code>](TotallyRealJInvariant/Main.lean#L679) |
| [TotallyRealModularity](TotallyRealModularity/README.md) | 26 | [<code>place_data</code>](TotallyRealModularity/ChebotarevDegreeOne.lean#L511) |
| [TwistedModularCurve](TwistedModularCurve/README.md) | 37 | [<code>reduction_pointMap_eq_of_reduction_eq</code>](TwistedModularCurve/UniformBigImage.lean#L211) |

## Inputs from outside

601 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 146 | [HilbertModularForms/Main](../GaloisRepresentations/HilbertModularForms/Main.lean) → [HasseWeil/Main](HasseWeil/Main.lean) |
| AutomorphicForms | 131 | [BaseChangeGL1/LocalCharacters](../AutomorphicForms/BaseChangeGL1/LocalCharacters.lean) → [Conductor/CasselmanNewVector](Conductor/CasselmanNewVector.lean) |
| NumberFields | 49 | [CharactersWithLocalConditions/InertiaLifting](../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [Conductor/StatementComparison](Conductor/StatementComparison.lean) |
| LFunctions | 39 | [EpsilonFactors/DeligneTheorems](../LFunctions/EpsilonFactors/DeligneTheorems.lean) → [Conductor/StatementComparison](Conductor/StatementComparison.lean) |
| ClassFieldTheory | 38 | [Reciprocity/FirstInequality](../ClassFieldTheory/Reciprocity/FirstInequality.lean) → [Conductor/StatementComparison](Conductor/StatementComparison.lean) |

## Used outside by

516 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 234 | [GaloisImage/Defs](GaloisImage/Defs.lean) → [Patching/RamifiedCharacter](../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
| Reciprocity | 96 | [HasseWeil/Main](HasseWeil/Main.lean) → [Conclusions/Parameters](../../../Reciprocity/FontaineMazur/Conclusions/Parameters.lean) |
| AutomorphicForms | 38 | [TotallyRealModularity/AuxiliaryFields](TotallyRealModularity/AuxiliaryFields.lean) → [PrimeRankBaseChange/SingleMember](../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| ArtinConjecture | 32 | [ComplexMultiplication/UnitaryHalfTwist](ComplexMultiplication/UnitaryHalfTwist.lean) → [SeparatingHeckeElement/LimitUniqueness](../../../ArtinConjecture/GaloisFields/Families/SeparatingHeckeElement/LimitUniqueness.lean) |
| Results | 23 | [Conductor/LevelEqualsConductor](Conductor/LevelEqualsConductor.lean) → [Artin/Main](../../../Results/Clauses/GaloisRepresentations/Artin/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
