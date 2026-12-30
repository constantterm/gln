# Abelian Characters

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.AbelianCharacters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 873 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[AbelianCharacters/Main](Main.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.AbelianExtensionCharacters.nStepChars_holds : ArtinGalois.AbelianExtensionCharacters.NStepChars := by
~~~

From [RegularRepresentation.lean](RegularRepresentation.lean#L80) at line 80

~~~lean
theorem sum_artin {a : LocalCorrespondence.ArtinMapFamily} {ε : LocalCorrespondence.EpsilonFactorFunction} {r : LocalCorrespondence.Rec} (hL : LocalCorrespondence.IsLocalLanglandsData a ε r) (hC : Comp)…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalAlgebra.lean](LocalAlgebra.lean) | [<code>IsFamilyRestriction</code>](LocalAlgebra.lean#L113) | [<code>family_iso_of_sameSemisimplification</code>](LocalAlgebra.lean#L182) | [InducedCharacter/ArtinIsobaricSum](../../AutomorphicForms/InducedCharacter/ArtinIsobaricSum.lean) |
| [GaloisCharacters.lean](GaloisCharacters.lean) | [<code>chU</code>](GaloisCharacters.lean#L23) | [<code>reps</code>](GaloisCharacters.lean#L151) | [LocalAlgebra](LocalAlgebra.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | — | [<code>sum_artin</code>](RegularRepresentation.lean#L80) | [GaloisCharacters](GaloisCharacters.lean) |
| [ArtinTraces.lean](ArtinTraces.lean) | [<code>triv</code>](ArtinTraces.lean#L49) | [<code>triv_tr</code>](ArtinTraces.lean#L53) | [RegularRepresentation](RegularRepresentation.lean) |
| [InducedTrivial.lean](InducedTrivial.lean) | — | [<code>data</code>](InducedTrivial.lean#L112) | [ArtinTraces](ArtinTraces.lean) |
| [DistinctCharacters.lean](DistinctCharacters.lean) | — | [<code>step</code>](DistinctCharacters.lean#L67) | [InducedTrivial](InducedTrivial.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AbelianExtensionCharacters.nStepChars_holds</code>](Main.lean#L4) | [DistinctCharacters](DistinctCharacters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CharacterInduction/RankOneForms](../../AutomorphicForms/CharacterInduction/RankOneForms.lean) → [AbelianCharacters/DistinctCharacters](DistinctCharacters.lean) |
| Assembly | 1 | [MainTheorems/GaloisEmbedding](../../Assembly/MainTheorems/GaloisEmbedding.lean) → [AbelianCharacters/DistinctCharacters](DistinctCharacters.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [AbelianCharacters/InducedTrivial](InducedTrivial.lean) |
| RanksAndTraces | 1 | [RanksAndTraces/Main](../RanksAndTraces/Main.lean) → [AbelianCharacters/ArtinTraces](ArtinTraces.lean) |
| SmallParameters | 1 | [SmallParameters/Determination](../SmallParameters/Determination.lean) → [AbelianCharacters/InducedTrivial](InducedTrivial.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [AbelianCharacters/Main](Main.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| SolubleLayers | 2 | [AbelianCharacters/Main](Main.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| ArtinGlobalization | 1 | [AbelianCharacters/RegularRepresentation](RegularRepresentation.lean) → [ArtinGlobalization/VirtualDifferences](../ArtinGlobalization/VirtualDifferences.lean) |
| Assembly | 1 | [AbelianCharacters/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| NumberFields | 1 | [AbelianCharacters/GaloisCharacters](GaloisCharacters.lean) → [DecompositionGroups/PrimeOfEmbedding](../../NumberFields/DecompositionGroups/PrimeOfEmbedding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
