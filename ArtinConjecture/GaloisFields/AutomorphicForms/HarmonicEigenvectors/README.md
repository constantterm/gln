# Harmonic Eigenvectors

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.HarmonicEigenvectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicEigenvectors/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGalois.HarmonicCochainModel.eigX3_holds : ArtinGalois.HarmonicCochainModel.HeckeEigenHarmonicCochainMem := by
~~~

From [Constituent.lean](Constituent.lean#L63) at line 63

~~~lean
theorem in_part (u : GeneralLinearDatum₂ l) {L : Level ℂ (GLa E (n + 1))} {S : Finset (Pl E)} (hL : ArtinGalois.RCt.IsLevelOutsideGL L S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>eq_of_loc</code>](StrongMultiplicityOne.lean#L62) | [Weights/ArchimedeanParameters](../Weights/ArchimedeanParameters.lean) |
| [Constituent.lean](Constituent.lean) | — | [<code>in_part</code>](Constituent.lean#L63) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.eigX3_holds</code>](Main.lean#L10) | [Constituent](Constituent.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 1 | [Spherical/HarmonicVectors](../../HeckeAlgebras/Spherical/HarmonicVectors.lean) → [HarmonicEigenvectors/Constituent](Constituent.lean) |
| Statements | 1 | [CohomologyModel/NonEisensteinEigenclasses](../../Statements/CohomologyModel/NonEisensteinEigenclasses.lean) → [HarmonicEigenvectors/Main](Main.lean) |
| Weights | 1 | [Weights/ArchimedeanParameters](../Weights/ArchimedeanParameters.lean) → [HarmonicEigenvectors/StrongMultiplicityOne](StrongMultiplicityOne.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [HarmonicEigenvectors/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| AllFieldsProofs | 1 | [HarmonicEigenvectors/Constituent](Constituent.lean) → [HarmonicEigenclasses/HarmonicEigenvector](../../../AllFieldsProofs/AutomorphicForms/HarmonicEigenclasses/HarmonicEigenvector.lean) |
| HarmonicCochains | 1 | [HarmonicEigenvectors/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [HarmonicCochains/SatakeParametersUnitary](../HarmonicCochains/SatakeParametersUnitary.lean) |
| SignLemma | 1 | [HarmonicEigenvectors/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
