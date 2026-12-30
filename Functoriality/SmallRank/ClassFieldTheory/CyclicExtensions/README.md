# Cyclic Extensions

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.CyclicExtensions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,453 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 1 abbrev, 4 instance, 146 theorem, 3 lemma.

## Reading path

One exit from this directory is [GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean), imported by [AutomorphicForms/UnitaryEndoscopy/RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean). Follow that import in reverse to see the surrounding argument.

[CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) → [UnitaryEndoscopy/RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GrunwaldPrimeDegree.lean](GrunwaldPrimeDegree.lean#L1046) at line 1046

~~~lean
theorem grunwaldWangPrimeDegreeSplit_of_places (hPl : Places) : GrunwaldWangPrimeDegreeSplit := by
~~~

From [PrimeDegreePlaces.lean](PrimeDegreePlaces.lean#L381) at line 381

~~~lean
theorem comp : Comp := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ok</code>](Defs.lean#L11) | — | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) |
| [GrunwaldPrimeDegree.lean](GrunwaldPrimeDegree.lean) | [<code>comapPlace₂</code>](GrunwaldPrimeDegree.lean#L149) | [<code>grunwaldWangPrimeDegreeSplit_of_places</code>](GrunwaldPrimeDegree.lean#L1046) | [Defs](Defs.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>xv</code>](LocalComponents.lean#L18) | [<code>local_degree_eq_index_ker</code>](LocalComponents.lean#L108) | [GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) |
| [QuadraticCMStep.lean](QuadraticCMStep.lean) | — | [<code>quad</code>](QuadraticCMStep.lean#L17) | [GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) |
| [CountingPlaces.lean](CountingPlaces.lean) | — | [<code>not_splitIn_iff</code>](CountingPlaces.lean#L48) | [LocalComponents](LocalComponents.lean) |
| [KernelIndex.lean](KernelIndex.lean) | [<code>odH</code>](KernelIndex.lean#L66) | [<code>unrIn_iff</code>](KernelIndex.lean#L114) | [CountingPlaces](CountingPlaces.lean) |
| [NormCharacters.lean](NormCharacters.lean) | — | [<code>inertiaDegree_eq_one_and_completion_equiv_of_split</code>](NormCharacters.lean#L91) | [KernelIndex](KernelIndex.lean) |
| [PrimeDegreePlaces.lean](PrimeDegreePlaces.lean) | [<code>maximalRealSubfieldAlgebra</code>](PrimeDegreePlaces.lean#L252) | [<code>comp</code>](PrimeDegreePlaces.lean#L381) | [NormCharacters](NormCharacters.lean) |
| [PrescribedQuadraticCharacter.lean](PrescribedQuadraticCharacter.lean) | — | [<code>quad'</code>](PrescribedQuadraticCharacter.lean#L210) | [PrimeDegreePlaces](PrimeDegreePlaces.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [BaseChangeGL1/NormLift](../../AutomorphicForms/BaseChangeGL1/NormLift.lean) → [CyclicExtensions/PrimeDegreePlaces](PrimeDegreePlaces.lean) |
| ArtinMap | 2 | [ArtinMap/ReciprocityStatements](../ArtinMap/ReciprocityStatements.lean) → [CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) |
| HeckeCharacters | 2 | [HeckeCharacters/ArtinCharacters](../HeckeCharacters/ArtinCharacters.lean) → [CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) |
| LFunctions | 2 | [EpsilonFactors/MackeyDecomposition](../../LFunctions/EpsilonFactors/MackeyDecomposition.lean) → [CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) |
| NumberFields | 2 | [CharactersWithLocalConditions/InductiveStep](../../NumberFields/CharactersWithLocalConditions/InductiveStep.lean) → [CyclicExtensions/LocalComponents](LocalComponents.lean) |

## Used outside by

196 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 93 | [CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) → [UnitaryEndoscopy/RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean) |
| GaloisRepresentations | 30 | [CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
| Reciprocity | 16 | [CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) → [Automorphy/Uniqueness](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Automorphy/Uniqueness.lean) |
| LFunctions | 10 | [CyclicExtensions/PrescribedQuadraticCharacter](PrescribedQuadraticCharacter.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| NumberFields | 10 | [CyclicExtensions/Defs](Defs.lean) → [QuadraticCMExtensions/Existence](../../NumberFields/QuadraticCMExtensions/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
