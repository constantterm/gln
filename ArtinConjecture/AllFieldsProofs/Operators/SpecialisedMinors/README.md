# Specialised Minors

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.SpecialisedMinors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 129 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Operators/MeasureTwist/SpecialisedMinors](../MeasureTwist/SpecialisedMinors.lean). Follow that import in reverse to see the surrounding argument.

[SpecialisedMinors/Lemmas](Lemmas.lean) → [MeasureTwist/SpecialisedMinors](../MeasureTwist/SpecialisedMinors.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L117) at line 117

~~~lean
theorem rTensor_twSum {Z X ι B B' : Type} [CommGroup Z] [TopologicalSpace Z] [IsTopologicalGroup Z] [CompactSpace Z]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>specAlg</code>](Lemmas.lean#L94) | [<code>rTensor_twSum</code>](Lemmas.lean#L117) | [MeasureTwist/ProportionalityLemma](../MeasureTwist/ProportionalityLemma.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 4 | [MeasureTwist/CentreAction](../MeasureTwist/CentreAction.lean) → [SpecialisedMinors/Lemmas](Lemmas.lean) |
| SolubleLayers | 1 | [Systems/ShearAlgebra](../../../SolubleLayers/LinearMethod/GaloisRepresentations/Systems/ShearAlgebra.lean) → [SpecialisedMinors/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [SpecialisedMinors/Lemmas](Lemmas.lean) → [MeasureTwist/SpecialisedMinors](../MeasureTwist/SpecialisedMinors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
