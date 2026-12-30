# Archimedean Parameters

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ArchimedeanParameters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 757 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [AbsoluteWeights](AbsoluteWeights.lean), imported by [LFunctions/VerticalStripBounds/FinitePlaces](../VerticalStripBounds/FinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanParameters/AbsoluteWeights](AbsoluteWeights.lean) → [VerticalStripBounds/FinitePlaces](../VerticalStripBounds/FinitePlaces.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AbsoluteWeights.lean](AbsoluteWeights.lean#L52) at line 52

~~~lean
theorem ArtinGalois.FamilyConductorBounds.infGamS_holds : ArtinGalois.FamilyConductorBounds.InfGamS := by
~~~

From [BaseChange.lean](BaseChange.lean#L5) at line 5

~~~lean
theorem ArtinGalois.FamilyConductorBounds.archimedeanBoundOfGammaFactor_holds : ArtinGalois.FamilyConductorBounds.ArchimedeanBoundOfGammaFactor := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalWeight.lean](MaximalWeight.lean) | [<code>maxAbsWeight</code>](MaximalWeight.lean#L23) | [<code>of_gam</code>](MaximalWeight.lean#L31) | [RankinSelberg/GammaFactor](../../Statements/RankinSelberg/GammaFactor.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.archimedeanBoundOfGammaFactor_holds</code>](BaseChange.lean#L5) | [MaximalWeight](MaximalWeight.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>env</code>](Hypotheses.lean#L40) | [RankOneDeterminant/Main](../../GaloisRepresentations/RankOneDeterminant/Main.lean) |
| [SolubleExtensions.lean](SolubleExtensions.lean) | [<code>G</code>](SolubleExtensions.lean#L15) | [<code>same_sol</code>](SolubleExtensions.lean#L128) | [Hypotheses](Hypotheses.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | — | [<code>archParam_eq_zero_of_finite_order</code>](FiniteOrderCharacters.lean#L18) | [SolubleExtensions](SolubleExtensions.lean) |
| [BrauerRelation.lean](BrauerRelation.lean) | — | [<code>brauer</code>](BrauerRelation.lean#L22) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [MultisetOccurrence.lean](MultisetOccurrence.lean) | — | [<code>mem_rel</code>](MultisetOccurrence.lean#L107) | [BrauerRelation](BrauerRelation.lean) |
| [AbsoluteWeights.lean](AbsoluteWeights.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.infGamS_holds</code>](AbsoluteWeights.lean#L52) | [MultisetOccurrence](MultisetOccurrence.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 16 | [LocalParameters/ExtensionComposition](../../GaloisRepresentations/LocalParameters/ExtensionComposition.lean) → [ArchimedeanParameters/AbsoluteWeights](AbsoluteWeights.lean) |
| AutomorphicForms | 12 | [Ramanujan/TemperedCMFields](../../AutomorphicForms/Ramanujan/TemperedCMFields.lean) → [ArchimedeanParameters/AbsoluteWeights](AbsoluteWeights.lean) |
| Assembly | 6 | [BaseChange/FieldTowers](../../Assembly/BaseChange/FieldTowers.lean) → [ArchimedeanParameters/SolubleExtensions](SolubleExtensions.lean) |
| Statements | 4 | [RankinSelberg/GammaFactorLayers](../../Statements/RankinSelberg/GammaFactorLayers.lean) → [ArchimedeanParameters/AbsoluteWeights](AbsoluteWeights.lean) |
| Adeles | 2 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [ArchimedeanParameters/Hypotheses](Hypotheses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 2 | [ArchimedeanParameters/AbsoluteWeights](AbsoluteWeights.lean) → [VerticalStripBounds/FinitePlaces](../VerticalStripBounds/FinitePlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
