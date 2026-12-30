# Supercuspidal Weights

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SupercuspidalWeights</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 618 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 35 theorem.

## Reading path

One exit from this directory is [ChoiceIndependence](ChoiceIndependence.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalWeights/ChoiceIndependence](ChoiceIndependence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChoiceIndependence.lean](ChoiceIndependence.lean#L7) at line 7

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Mt.localValueUniqueClaim_holds : ArtinGalois.AutomorphicHeckeAnalysis.Mt.LocalValueUniqueClaim := by
~~~

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Mz.ramifiedPlacesOfEllipticParameter_holds : ArtinGalois.AutomorphicHeckeAnalysis.Mz.RamifiedPlacesOfEllipticParameter := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | — | [<code>iso_dual</code>](IsomorphismInvariance.lean#L57) | [MassFormula/IsotypicProjection](../../Statements/MassFormula/IsotypicProjection.lean) |
| [MemberForms.lean](MemberForms.lean) | — | [<code>exists_memberForm</code>](MemberForms.lean#L14) | [IsomorphismInvariance](IsomorphismInvariance.lean) |
| [LocalComponentUniqueness.lean](LocalComponentUniqueness.lean) | — | [<code>loc_iso</code>](LocalComponentUniqueness.lean#L36) | [MemberForms](MemberForms.lean) |
| [KirillovProducts.lean](KirillovProducts.lean) | — | [<code>core</code>](KirillovProducts.lean#L78) | [SupercuspidalTestFunctions/Periods](../../PadicGroups/SupercuspidalTestFunctions/Periods.lean) |
| [UnitaryCentralCharacter.lean](UnitaryCentralCharacter.lean) | — | [<code>sc_cc</code>](UnitaryCentralCharacter.lean#L10) | [LocalComponentUniqueness](LocalComponentUniqueness.lean) |
| [WhittakerUniqueness.lean](WhittakerUniqueness.lean) | — | [<code>inert_uniq</code>](WhittakerUniqueness.lean#L91) | [KirillovProducts](KirillovProducts.lean) |
| [FixedComponent.lean](FixedComponent.lean) | [<code>Pin</code>](FixedComponent.lean#L7) | [<code>core</code>](FixedComponent.lean#L13) | [UnitaryCentralCharacter](UnitaryCentralCharacter.lean) |
| [ChoiceIndependence.lean](ChoiceIndependence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mt.localValueUniqueClaim_holds</code>](ChoiceIndependence.lean#L7) | [WhittakerUniqueness](WhittakerUniqueness.lean) |
| [WeightAtPlace.lean](WeightAtPlace.lean) | — | [<code>place</code>](WeightAtPlace.lean#L24) | [FixedComponent](FixedComponent.lean) |
| [WhittakerWeightAtPlace.lean](WhittakerWeightAtPlace.lean) | — | [<code>place</code>](WhittakerWeightAtPlace.lean#L26) | [WeightAtPlace](WeightAtPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mz.ramifiedPlacesOfEllipticParameter_holds</code>](Main.lean#L5) | [WhittakerWeightAtPlace](WhittakerWeightAtPlace.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MassFormula/IsotypicProjection](../../Statements/MassFormula/IsotypicProjection.lean) → [SupercuspidalWeights/IsomorphismInvariance](IsomorphismInvariance.lean) |
| PadicGroups | 3 | [CompactInduction/EllipticSupercuspidal](../../PadicGroups/CompactInduction/EllipticSupercuspidal.lean) → [SupercuspidalWeights/UnitaryCentralCharacter](UnitaryCentralCharacter.lean) |
| Assembly | 1 | [MainTheorems/LocalUniquenessLemmas](../../Assembly/MainTheorems/LocalUniquenessLemmas.lean) → [SupercuspidalWeights/WhittakerUniqueness](WhittakerUniqueness.lean) |
| Duality | 1 | [Duality/SelfDual](../Duality/SelfDual.lean) → [SupercuspidalWeights/KirillovProducts](KirillovProducts.lean) |
| Functoriality | 1 | [AutomorphicRepresentations/Main](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Main.lean) → [SupercuspidalWeights/WhittakerUniqueness](WhittakerUniqueness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalComponents | 4 | [SupercuspidalWeights/IsomorphismInvariance](IsomorphismInvariance.lean) → [LocalComponents/SupercuspidalWhittaker](../LocalComponents/SupercuspidalWhittaker.lean) |
| LFunctions | 2 | [SupercuspidalWeights/IsomorphismInvariance](IsomorphismInvariance.lean) → [SupercuspidalPlaces/FamilyMember](../../LFunctions/SupercuspidalPlaces/FamilyMember.lean) |
| SolubleLayers | 2 | [SupercuspidalWeights/ChoiceIndependence](ChoiceIndependence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
