# Brauer Induction

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.BrauerInduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 325 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [InducedHeckeCharacters](InducedHeckeCharacters.lean), imported by [GaloisRepresentations/OperationsPreservation/InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean). Follow that import in reverse to see the surrounding argument.

[BrauerInduction/InducedHeckeCharacters](InducedHeckeCharacters.lean) → [OperationsPreservation/InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InducedHeckeCharacters.lean](InducedHeckeCharacters.lean#L47) at line 47

~~~lean
theorem piece (hM : Main) (hO : Ops) (hA : ArtinGalois.ArtinFamilyInduction.ArtinInductionCompatibility) {a : LocalCorrespondence.ArtinMapFamily} {ε : LocalCorrespondence.EpsilonFactorFunction} {r : Loc…
~~~

From [IdentityOfFamilies.lean](IdentityOfFamilies.lean#L38) at line 38

~~~lean
theorem ArtinGalois.ConditionalReductions.nBrauerD_holds : ArtinGalois.ConditionalReductions.NBrauerD := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BrauerTheorem.lean](BrauerTheorem.lean) | — | [<code>brauer_holds</code>](BrauerTheorem.lean#L24) | [Hypotheses/Compatibility](../../Statements/Hypotheses/Compatibility.lean) |
| [FixedFieldsAndAverages.lean](FixedFieldsAndAverages.lean) | — | [<code>field</code>](FixedFieldsAndAverages.lean#L57) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [InducedHeckeCharacters.lean](InducedHeckeCharacters.lean) | — | [<code>piece</code>](InducedHeckeCharacters.lean#L47) | [FixedFieldsAndAverages](FixedFieldsAndAverages.lean) |
| [IdentityOfFamilies.lean](IdentityOfFamilies.lean) | — | [<code>ArtinGalois.ConditionalReductions.nBrauerD_holds</code>](IdentityOfFamilies.lean#L38) | [InducedHeckeCharacters](InducedHeckeCharacters.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [BaseChange/ArtinInduction](../../Statements/BaseChange/ArtinInduction.lean) → [BrauerInduction/InducedHeckeCharacters](InducedHeckeCharacters.lean) |
| LFunctions | 2 | [LocalConstants/ArtinRestriction](../../LFunctions/LocalConstants/ArtinRestriction.lean) → [BrauerInduction/InducedHeckeCharacters](InducedHeckeCharacters.lean) |
| Functoriality | 1 | [Parts/Part01](../../../../Functoriality/SmallRank/Parts/Part01.lean) → [BrauerInduction/BrauerTheorem](BrauerTheorem.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [BrauerInduction/FixedFieldsAndAverages](FixedFieldsAndAverages.lean) → [ArchimedeanParameters/MultisetOccurrence](../../LFunctions/ArchimedeanParameters/MultisetOccurrence.lean) |
| Assembly | 2 | [BrauerInduction/BrauerTheorem](BrauerTheorem.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| GaloisRepresentations | 2 | [BrauerInduction/InducedHeckeCharacters](InducedHeckeCharacters.lean) → [OperationsPreservation/InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) |
| SolubleLayers | 2 | [BrauerInduction/IdentityOfFamilies](IdentityOfFamilies.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
