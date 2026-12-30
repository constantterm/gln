# Local Parameters

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.LocalParameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 136 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [ArchimedeanPlace](ArchimedeanPlace.lean), imported by [Assembly/BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArchimedeanPlace.lean](ArchimedeanPlace.lean#L135) at line 135

~~~lean
theorem archN_holds : ArtinGalois.ArchimedeanStandardDatum.ArchimedeanStatementTotallyComplex := fun hP hL E _ _ n _ _ l u Pi hw => ArtinGaloisProofs.ArchimedeanPlaceParameters.arch hP hL u hw
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanPlace.lean](ArchimedeanPlace.lean) | — | [<code>archN_holds</code>](ArchimedeanPlace.lean#L135) | [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) → [LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) |
| Statements | 1 | [TotallyComplexFields/CuspidalCohomology](../../Statements/TotallyComplexFields/CuspidalCohomology.lean) → [LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) → [TensorDecomposition/HypothesesHold](../../AutomorphicForms/TensorDecomposition/HypothesesHold.lean) |
| SolubleLayers | 3 | [LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) → [ClozelRationality/Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |
| Assembly | 2 | [LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) |
| AllFieldsProofs | 1 | [LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) → [BettiBound/WeightModel](../../../AllFieldsProofs/AutomorphicForms/BettiBound/WeightModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
