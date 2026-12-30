# Parabolic Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ParabolicCohomology</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 425 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicCohomology/Main](Main.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem cohN_holds : CohomologyStatementTotallyComplex := by
~~~

From [ParabolicSubgroups.lean](ParabolicSubgroups.lean#L124) at line 124

~~~lean
theorem S2 (l : ArtinGalois.RCt.WeightWithModels E (n + 1)) (r : ℝ) (hr : 0 < r) : ∏ i : AutomorphicRepresentationsGL.CP E, ((r ^ (n + 1)) ^ (-l.ex) *
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanCoordinates.lean](ArchimedeanCoordinates.lean) | [<code>abD</code>](ArchimedeanCoordinates.lean#L58) | [<code>archCoord_scalar_two_pow</code>](ArchimedeanCoordinates.lean#L114) | [HarmonicForms/CentralCharacters](../../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/CentralCharacters.lean) |
| [ParabolicSubgroups.lean](ParabolicSubgroups.lean) | [<code>c2</code>](ParabolicSubgroups.lean#L18) | [<code>S2</code>](ParabolicSubgroups.lean#L124) | [ArchimedeanCoordinates](ArchimedeanCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>cohN_holds</code>](Main.lean#L97) | [ParabolicSubgroups](ParabolicSubgroups.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [HarmonicForms/CentralCharacters](../../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/CentralCharacters.lean) → [ParabolicCohomology/ArchimedeanCoordinates](ArchimedeanCoordinates.lean) |
| Statements | 1 | [TotallyComplexFields/CuspidalCohomology](../../Statements/TotallyComplexFields/CuspidalCohomology.lean) → [ParabolicCohomology/ArchimedeanCoordinates](ArchimedeanCoordinates.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [ParabolicCohomology/Main](Main.lean) → [BettiBound/GeneralisedEigenspaceDoubling](../../../AllFieldsProofs/AutomorphicForms/BettiBound/GeneralisedEigenspaceDoubling.lean) |
| HarmonicCochains | 3 | [ParabolicCohomology/Main](Main.lean) → [HarmonicCochains/LevelInvariance](../HarmonicCochains/LevelInvariance.lean) |
| Assembly | 2 | [ParabolicCohomology/Main](Main.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) |
| HarmonicForms | 2 | [ParabolicCohomology/Main](Main.lean) → [HarmonicForms/AdjointHeckeScalars](../HarmonicForms/AdjointHeckeScalars.lean) |
| SolubleLayers | 2 | [ParabolicCohomology/Main](Main.lean) → [ClozelRationality/Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
