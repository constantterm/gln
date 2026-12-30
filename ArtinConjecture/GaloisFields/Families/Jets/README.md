# Jets

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Jets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 624 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 7 theorem, 14 lemma.

## Reading path

One exit from this directory is [CharpolyIdentity](CharpolyIdentity.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Jets/CharpolyIdentity](CharpolyIdentity.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharpolyIdentity.lean](CharpolyIdentity.lean#L13) at line 13

~~~lean
theorem completedRing_crystalline_jets_holds : ArtinGaloisProofs.CompletedRingCrystallineJets.CrystallineJetsReduction := by
~~~

From [JetRing.lean](JetRing.lean#L165) at line 165

~~~lean
theorem ArtinGaloisProofs.CompletedRingCrystallineJets.hatJets_holds : ArtinGaloisProofs.CompletedRingCrystallineJets.HatJets := ArtinGaloisProofs.JetRing₂.hatJets
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinianQuotients.lean](ArtinianQuotients.lean) | — | [<code>finite_of_nilp</code>](ArtinianQuotients.lean#L9) | <code>Mathlib</code> |
| [PowerSeriesEvaluation.lean](PowerSeriesEvaluation.lean) | [<code>IsEvaluable</code>](PowerSeriesEvaluation.lean#L49) | [<code>isEvaluable_complete</code>](PowerSeriesEvaluation.lean#L130) | <code>Mathlib</code> |
| [JetRing.lean](JetRing.lean) | — | [<code>ArtinGaloisProofs.CompletedRingCrystallineJets.hatJets_holds</code>](JetRing.lean#L165) | [PowerSeriesEvaluation](PowerSeriesEvaluation.lean) |
| [LinkDeformationType.lean](LinkDeformationType.lean) | — | [<code>link_typeD</code>](LinkDeformationType.lean#L109) | [Rigidity/CrystallineJets](../../Statements/Rigidity/CrystallineJets.lean) |
| [CharpolyIdentity.lean](CharpolyIdentity.lean) | — | [<code>completedRing_crystalline_jets_holds</code>](CharpolyIdentity.lean#L13) | [LinkDeformationType](LinkDeformationType.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [PolarisedLifts/CharpolyPowers](../../GaloisRepresentations/PolarisedLifts/CharpolyPowers.lean) → [Jets/LinkDeformationType](LinkDeformationType.lean) |
| Statements | 2 | [Rigidity/CrystallineJets](../../Statements/Rigidity/CrystallineJets.lean) → [Jets/JetRing](JetRing.lean) |
| GermRepresentation | 1 | [GermRepresentation/CrystallineScalarChange](../GermRepresentation/CrystallineScalarChange.lean) → [Jets/LinkDeformationType](LinkDeformationType.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Jets/CharpolyIdentity](CharpolyIdentity.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
