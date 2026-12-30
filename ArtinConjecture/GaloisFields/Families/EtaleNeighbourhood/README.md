# Etale Neighbourhood

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.EtaleNeighbourhood</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,374 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[EtaleNeighbourhood/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.Fam.etaleComponentOfUnibranch_holds : ArtinGalois.Fam.EtaleComponentOfUnibranch := by
~~~

From [OccurringPoints.lean](OccurringPoints.lean#L45) at line 45

~~~lean
theorem etale_open (A A' X : Type) [CommRing A] [CommRing A'] [CommRing X] [Algebra A A'] [Algebra.Etale A A']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldExtensionCoordinates.lean](FieldExtensionCoordinates.lean) | [<code>ExtensionCoordinates₂</code>](FieldExtensionCoordinates.lean#L8) | [<code>ExtensionCoordinates₂.range_map_iff</code>](FieldExtensionCoordinates.lean#L125) | <code>Mathlib</code> |
| [GenericFibre.lean](GenericFibre.lean) | — | [<code>ker_ideal</code>](GenericFibre.lean#L81) | <code>Mathlib</code> |
| [CohomologyAtPoint.lean](CohomologyAtPoint.lean) | [<code>Dat</code>](CohomologyAtPoint.lean#L6) | [<code>mem_genEigenvectors_of_coordVector</code>](CohomologyAtPoint.lean#L125) | [FieldExtensionCoordinates](FieldExtensionCoordinates.lean) |
| [SimplicityInvariance.lean](SimplicityInvariance.lean) | — | [<code>simple_of_map</code>](SimplicityInvariance.lean#L122) | [CohomologyAtPoint](CohomologyAtPoint.lean) |
| [NormalBases.lean](NormalBases.lean) | — | [<code>base_normal</code>](NormalBases.lean#L31) | [Bases/WeightGroup](../Bases/WeightGroup.lean) |
| [OccurrenceInvariance.lean](OccurrenceInvariance.lean) | [<code>matrixDataAtPoint</code>](OccurrenceInvariance.lean#L30) | [<code>simple_comp</code>](OccurrenceInvariance.lean#L94) | [SimplicityInvariance](SimplicityInvariance.lean) |
| [OccurringPoints.lean](OccurringPoints.lean) | — | [<code>etale_open</code>](OccurringPoints.lean#L45) | [OccurrenceInvariance](OccurrenceInvariance.lean) |
| [UnobstructedExtension.lean](UnobstructedExtension.lean) | [<code>UnobstructedCondition</code>](UnobstructedExtension.lean#L9) | [<code>unobstructed_comp</code>](UnobstructedExtension.lean#L96) | [OccurringPoints](OccurringPoints.lean) |
| [Points.lean](Points.lean) | — | [<code>X_reduced</code>](Points.lean#L25) | [UnobstructedExtension](UnobstructedExtension.lean) |
| [Section.lean](Section.lean) | [<code>Eel</code>](Section.lean#L15) | [<code>sig_E</code>](Section.lean#L96) | [Points](Points.lean) |
| [EtaleAlongSection.lean](EtaleAlongSection.lean) | — | [<code>sect_et</code>](EtaleAlongSection.lean#L58) | [Section](Section.lean) |
| [EtaleDescent.lean](EtaleDescent.lean) | — | [<code>img_open</code>](EtaleDescent.lean#L15) | [EtaleAlongSection](EtaleAlongSection.lean) |
| [DominatingComponent.lean](DominatingComponent.lean) | — | [<code>dom_I0</code>](DominatingComponent.lean#L15) | [EtaleDescent](EtaleDescent.lean) |
| [Neighbourhood.lean](Neighbourhood.lean) | — | [<code>assemble</code>](Neighbourhood.lean#L15) | [DominatingComponent](DominatingComponent.lean) |
| [SimplePoint.lean](SimplePoint.lean) | — | [<code>core</code>](SimplePoint.lean#L13) | [Neighbourhood](Neighbourhood.lean) |
| [OfUnobstructedDescent.lean](OfUnobstructedDescent.lean) | — | [<code>etale_neighbourhood_of_unobstructed_descent</code>](OfUnobstructedDescent.lean#L7) | [SimplePoint](SimplePoint.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.etaleComponentOfUnibranch_holds</code>](Main.lean#L5) | [OfUnobstructedDescent](OfUnobstructedDescent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [IwasawaAlgebra/PowerSeries](../../../SolubleLayers/Algebra/IwasawaAlgebra/PowerSeries.lean) → [EtaleNeighbourhood/NormalBases](NormalBases.lean) |
| Statements | 2 | [Families/SimplePoints](../../Statements/Families/SimplePoints.lean) → [EtaleNeighbourhood/NormalBases](NormalBases.lean) |
| Bases | 1 | [Bases/WeightGroup](../Bases/WeightGroup.lean) → [EtaleNeighbourhood/NormalBases](NormalBases.lean) |
| OccurrenceLocus | 1 | [OccurrenceLocus/Main](../OccurrenceLocus/Main.lean) → [EtaleNeighbourhood/OccurrenceInvariance](OccurrenceInvariance.lean) |
| SimplePoints | 1 | [SimplePoints/UnobstructedDescent](../SimplePoints/UnobstructedDescent.lean) → [EtaleNeighbourhood/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [EtaleNeighbourhood/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| DescentComponent | 1 | [EtaleNeighbourhood/NormalBases](NormalBases.lean) → [DescentComponent/NoetherianQuotient](../DescentComponent/NoetherianQuotient.lean) |
| HidaNeighbourhood | 1 | [EtaleNeighbourhood/OccurringPoints](OccurringPoints.lean) → [HidaNeighbourhood/Separation](../HidaNeighbourhood/Separation.lean) |
| HidaUniqueness | 1 | [EtaleNeighbourhood/OccurringPoints](OccurringPoints.lean) → [HidaUniqueness/TensorQuotient](../HidaUniqueness/TensorQuotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
