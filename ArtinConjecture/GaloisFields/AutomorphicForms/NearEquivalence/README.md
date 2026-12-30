# Near Equivalence

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.NearEquivalence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 400 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[NearEquivalence/Hypotheses](Hypotheses.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hypotheses.lean](Hypotheses.lean#L30) at line 30

~~~lean
theorem pack (hM : Main) (hB : ArtinGalois.BaseChangeIntermediate.Base) : ArtinGalois.E.Ops ∧ ArtinGalois.AbelianExtensionCharacters.StepChars ∧ ArtinGalois.FamilyRanksAndTraces.Ranks := by
~~~

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem ArtinGalois.NearEquivalenceBase.nearTC_holds : ArtinGalois.NearEquivalenceBase.NearTC := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegroupSums.lean](RegroupSums.lean) | — | [<code>regroup</code>](RegroupSums.lean#L124) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [UnitarySums.lean](UnitarySums.lean) | — | [<code>isobaricDatum_eq_sum_of_unitary₂</code>](UnitarySums.lean#L33) | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>pack</code>](Hypotheses.lean#L30) | [RankOneDeterminant/Main](../../GaloisRepresentations/RankOneDeterminant/Main.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>step</code>](InductionStep.lean#L14) | [Hypotheses](Hypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.NearEquivalenceBase.nearTC_holds</code>](Main.lean#L35) | [InductionStep](InductionStep.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [AbelianCharacters/Main](../../GaloisRepresentations/AbelianCharacters/Main.lean) → [NearEquivalence/Hypotheses](Hypotheses.lean) |
| LFunctions | 4 | [FunctionalEquation/Operations](../../LFunctions/FunctionalEquation/Operations.lean) → [NearEquivalence/Hypotheses](Hypotheses.lean) |
| Adeles | 1 | [HeckeCharacters/Restriction](../../Adeles/HeckeCharacters/Restriction.lean) → [NearEquivalence/Hypotheses](Hypotheses.lean) |
| Assembly | 1 | [CyclicBaseChange/Prerequisites](../../Assembly/CyclicBaseChange/Prerequisites.lean) → [NearEquivalence/Hypotheses](Hypotheses.lean) |
| RankOne | 1 | [RankOne/Main](../RankOne/Main.lean) → [NearEquivalence/Hypotheses](Hypotheses.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [NearEquivalence/Hypotheses](Hypotheses.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| SolubleLayers | 1 | [NearEquivalence/Hypotheses](Hypotheses.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
