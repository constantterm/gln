# Local Constants

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalConstants</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 574 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [ArtinRestriction](ArtinRestriction.lean), imported by [RepresentationTheory/BrauerInduction/InducedHeckeCharacters](../../RepresentationTheory/BrauerInduction/InducedHeckeCharacters.lean). Follow that import in reverse to see the surrounding argument.

[LocalConstants/ArtinRestriction](ArtinRestriction.lean) → [BrauerInduction/InducedHeckeCharacters](../../RepresentationTheory/BrauerInduction/InducedHeckeCharacters.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArtinRestriction.lean](ArtinRestriction.lean#L178) at line 178

~~~lean
theorem artBdd (hW : ArtinGalois.EL.WDa) : ArtinGalois.WeilDeligneLocalFacts.ArtinFamilyBounded := by
~~~

From [DeligneLocalConstants.lean](DeligneLocalConstants.lean#L5) at line 5

~~~lean
theorem ArtinGalois.ComparisonReductions.nLoc_holds : ArtinGalois.ComparisonReductions.LocalConstantsOfLocalGlobal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinRestriction.lean](ArtinRestriction.lean) | — | [<code>artBdd</code>](ArtinRestriction.lean#L178) | [BaseChange/LocalLemmas](../../Statements/BaseChange/LocalLemmas.lean) |
| [InverseLFactorPolynomial.lean](InverseLFactorPolynomial.lean) | — | [<code>inverseLFactorZerosCountable_holds</code>](InverseLFactorPolynomial.lean#L137) | [BaseChange/LocalLemmas](../../Statements/BaseChange/LocalLemmas.lean) |
| [ArtinLocalFactors.lean](ArtinLocalFactors.lean) | — | [<code>ArtinGalois.WeilDeligneLocalFacts.nLoc3_holds</code>](ArtinLocalFactors.lean#L6) | [InverseLFactorPolynomial](InverseLFactorPolynomial.lean) |
| [DualConductor.lean](DualConductor.lean) | [<code>DualConjN</code>](DualConductor.lean#L6) | — | [RankinSelberg/DualConductor](../../Statements/RankinSelberg/DualConductor.lean) |
| [EpsilonShape.lean](EpsilonShape.lean) | [<code>EpsShapeX</code>](EpsilonShape.lean#L6) | — | [DualConductor](DualConductor.lean) |
| [MonomialEpsilon.lean](MonomialEpsilon.lean) | — | [<code>epsMono_of</code>](MonomialEpsilon.lean#L83) | [LocalLanglands/Part02](../../../../Functoriality/Statements/Assembly/LocalLanglands/Part02.lean) |
| [StandardCharacter.lean](StandardCharacter.lean) | — | [<code>stdEx_of</code>](StandardCharacter.lean#L17) | [EpsilonFactors/AdditiveCharacters](../../../../Functoriality/Statements/LFunctions/EpsilonFactors/AdditiveCharacters.lean) |
| [DeligneLocalConstants.lean](DeligneLocalConstants.lean) | — | [<code>ArtinGalois.ComparisonReductions.nLoc_holds</code>](DeligneLocalConstants.lean#L5) | [StandardCharacter](StandardCharacter.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [BaseChange/LocalLemmas](../../Statements/BaseChange/LocalLemmas.lean) → [LocalConstants/ArtinRestriction](ArtinRestriction.lean) |
| Functoriality | 5 | [LocalLanglands/LocalBrauerTheorem](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/LocalBrauerTheorem.lean) → [LocalConstants/MonomialEpsilon](MonomialEpsilon.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [LocalConstants/ArtinLocalFactors](ArtinLocalFactors.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| GaloisRepresentations | 5 | [LocalConstants/ArtinLocalFactors](ArtinLocalFactors.lean) → [LocalGlobalCompatibility/Main](../../GaloisRepresentations/LocalGlobalCompatibility/Main.lean) |
| SolubleLayers | 4 | [LocalConstants/DeligneLocalConstants](DeligneLocalConstants.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Families | 3 | [LocalConstants/ArtinRestriction](ArtinRestriction.lean) → [DescentLevel/CharactersAwayFromP](../../Families/DescentLevel/CharactersAwayFromP.lean) |
| LocalFields | 3 | [LocalConstants/ArtinRestriction](ArtinRestriction.lean) → [WeilGroupEmbeddings/GaloisImage](../../LocalFields/WeilGroupEmbeddings/GaloisImage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
