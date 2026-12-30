# Class Field Theory

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory</code>

**Scope.** 0 local files, 80 Lean files including subdirectories, 27,676 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 325 def, 17 structure, 31 abbrev, 18 instance, 1,012 theorem, 1,067 lemma.

## Reading path

One exit from this directory is [HeckeCharacters/ArtinCharacters](HeckeCharacters/ArtinCharacters.lean), imported by [AutomorphicForms/Transfer/GaloisExtensions](../../../Results/Clauses/AutomorphicForms/Transfer/GaloisExtensions.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/ArtinCharacters](HeckeCharacters/ArtinCharacters.lean) → [Transfer/GaloisExtensions](../../../Results/Clauses/AutomorphicForms/Transfer/GaloisExtensions.lean) → [Transfer/Main](../../../Results/Clauses/AutomorphicForms/Transfer/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [HeckeCharacters/ArtinCharacters.lean](HeckeCharacters/ArtinCharacters.lean#L97) at line 97

~~~lean
theorem cycOf (C : CFT) : T.CycOf := by
~~~

From [Reciprocity/Main.lean](Reciprocity/Main.lean#L8) at line 8

~~~lean
theorem main : WeilDeligneTheory.WeilDeligneInputs ∧ DefiniteUnitaryGroup.HasseNorm := ⟨reciprocity_main_statements, hasseNorm⟩
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleCharacters](AdmissibleCharacters/README.md) | 6 | [<code>hk0</code>](AdmissibleCharacters/Places.lean#L875) |
| [AlgebraicCharacters](AlgebraicCharacters/README.md) | 7 | [<code>chevalley'</code>](AlgebraicCharacters/HodgeTateCharacters.lean#L849) |
| [AlgebraicHeckeCharacters](AlgebraicHeckeCharacters/README.md) | 5 | [<code>muAb</code>](AlgebraicHeckeCharacters/AbelianCase.lean#L40) |
| [ArtinMap](ArtinMap/README.md) | 11 | [<code>chebDen</code>](ArtinMap/ReciprocityStatements.lean#L618) |
| [BrauerGroup](BrauerGroup/README.md) | 7 | [<code>hasMatrixRepresentation_cyclotomicPoint</code>](BrauerGroup/KrasnerGlobalisation.lean#L142) |
| [CMExtension](CMExtension/README.md) | 2 | [<code>ad_norm</code>](CMExtension/HermitianIdeles.lean#L143) |
| [CMHeckeCharacters](CMHeckeCharacters/README.md) | 8 | [<code>theta</code>](CMHeckeCharacters/PrescribedNorm.lean#L112) |
| [Chebotarev](Chebotarev/README.md) | 1 | [<code>chebotarev_degree_one_places_holds</code>](Chebotarev/DegreeOnePlaces.lean#L352) |
| [ChevalleyCongruence](ChevalleyCongruence/README.md) | 1 | [<code>midU3_of_van</code>](ChevalleyCongruence/DegreeOneModuli.lean#L1811) |
| [CyclicExtensions](CyclicExtensions/README.md) | 9 | [<code>grunwaldWangPrimeDegreeSplit_of_places</code>](CyclicExtensions/GrunwaldPrimeDegree.lean#L1046) |
| [HasseNorm](HasseNorm/README.md) | 2 | [<code>hasseU</code>](HasseNorm/UnramifiedInvolution.lean#L31) |
| [HeckeCharacters](HeckeCharacters/README.md) | 8 | [<code>cycOf</code>](HeckeCharacters/ArtinCharacters.lean#L97) |
| [LocallyAlgebraic](LocallyAlgebraic/README.md) | 2 | [<code>locAlg</code>](LocallyAlgebraic/CharacterPeriods.lean#L1103) |
| [LubinTate](LubinTate/README.md) | 2 | [<code>ltInj</code>](LubinTate/IntegerRing.lean#L107) |
| [Reciprocity](Reciprocity/README.md) | 9 | [<code>main</code>](Reciprocity/Main.lean#L8) |

## Inputs from outside

226 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 50 | [Basics/FrobeniusEigenvalues](../GaloisRepresentations/Basics/FrobeniusEigenvalues.lean) → [HeckeCharacters/ArtinCharacters](HeckeCharacters/ArtinCharacters.lean) |
| AutomorphicForms | 40 | [CuspidalBasics/CentralCharacter](../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) → [HeckeCharacters/ArtinCharacters](HeckeCharacters/ArtinCharacters.lean) |
| NumberFields | 21 | [CharactersWithLocalConditions/InductiveStep](../NumberFields/CharactersWithLocalConditions/InductiveStep.lean) → [AlgebraicCharacters/SplitPlaces](AlgebraicCharacters/SplitPlaces.lean) |
| EllipticCurves | 19 | [GaloisImage/Defs](../EllipticCurves/GaloisImage/Defs.lean) → [HeckeCharacters/CharacterLifting](HeckeCharacters/CharacterLifting.lean) |
| HeckeAlgebras | 12 | [TaylorWilesSystems/IdempotentFactorisation](../HeckeAlgebras/TaylorWilesSystems/IdempotentFactorisation.lean) → [AdmissibleCharacters/Places](AdmissibleCharacters/Places.lean) |

## Used outside by

866 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 177 | [CMHeckeCharacters/PrescribedNorm](CMHeckeCharacters/PrescribedNorm.lean) → [Polarisable/Main](../GaloisRepresentations/Polarisable/Main.lean) |
| AutomorphicForms | 157 | [CMHeckeCharacters/NormOneCorrection](CMHeckeCharacters/NormOneCorrection.lean) → [UnitaryEndoscopy/RankOneForms](../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean) |
| Reciprocity | 142 | [ArtinMap/Completions](ArtinMap/Completions.lean) → [LocalLanglands/FiniteExtensions](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| ArtinConjecture | 134 | [ArtinMap/Defs](ArtinMap/Defs.lean) → [Zeta/Field](../../../ArtinConjecture/SolubleLayers/CharacterMainConjecture/Zeta/Field.lean) |
| LFunctions | 40 | [CyclicExtensions/PrescribedQuadraticCharacter](CyclicExtensions/PrescribedQuadraticCharacter.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
