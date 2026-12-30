# Polarization

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Polarization</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 496 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [EulerPolynomials](EulerPolynomials.lean), imported by [Families/PatchedEigenspace/HeckeEigenvalue](../PatchedEigenspace/HeckeEigenvalue.lean). Follow that import in reverse to see the surrounding argument.

[Polarization/EulerPolynomials](EulerPolynomials.lean) → [PatchedEigenspace/HeckeEigenvalue](../PatchedEigenspace/HeckeEigenvalue.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EulerPolynomials.lean](EulerPolynomials.lean#L139) at line 139

~~~lean
theorem coeff_ofRoots {a : Multiset ℂ} {N : ℕ} (h : a.card = N) (hN : Odd N) (hp : a.prod = 1) :
~~~

From [Families.lean](Families.lean#L76) at line 76

~~~lean
theorem ArtinGalois.ZV.polarN_holds : ArtinGalois.ZV.PolarN := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Involution.lean](Involution.lean) | — | [<code>place_gal_smul</code>](Involution.lean#L136) | [LayerFamilies/InducedEulerFactor](../../../SolubleLayers/Main/LayerFamilies/InducedEulerFactor.lean) |
| [EulerPolynomials.lean](EulerPolynomials.lean) | — | [<code>coeff_ofRoots</code>](EulerPolynomials.lean#L139) | [Involution](Involution.lean) |
| [SingleForm.lean](SingleForm.lean) | [<code>Dual</code>](SingleForm.lean#L11) | [<code>pol_form</code>](SingleForm.lean#L70) | [EulerPolynomials](EulerPolynomials.lean) |
| [Families.lean](Families.lean) | — | [<code>ArtinGalois.ZV.polarN_holds</code>](Families.lean#L76) | [SingleForm](SingleForm.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [LayerFamilies/InducedEulerFactor](../../../SolubleLayers/Main/LayerFamilies/InducedEulerFactor.lean) → [Polarization/EulerPolynomials](EulerPolynomials.lean) |
| AutomorphicForms | 3 | [CuspFormSpan/CentralCharacter](../../AutomorphicForms/CuspFormSpan/CentralCharacter.lean) → [Polarization/EulerPolynomials](EulerPolynomials.lean) |
| Statements | 2 | [HidaSlices/SliceTheorem](../../Statements/HidaSlices/SliceTheorem.lean) → [Polarization/EulerPolynomials](EulerPolynomials.lean) |
| GaloisRepresentations | 1 | [InducedDeterminant/SatakeParameter](../../GaloisRepresentations/InducedDeterminant/SatakeParameter.lean) → [Polarization/EulerPolynomials](EulerPolynomials.lean) |
| HeckeAlgebras | 1 | [UnitaryGroups/SatakeUniqueness](../../HeckeAlgebras/UnitaryGroups/SatakeUniqueness.lean) → [Polarization/EulerPolynomials](EulerPolynomials.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentralCharacterAvatars | 1 | [Polarization/EulerPolynomials](EulerPolynomials.lean) → [CentralCharacterAvatars/ConjugationAndBaseChange](../CentralCharacterAvatars/ConjugationAndBaseChange.lean) |
| PatchedEigenspace | 1 | [Polarization/EulerPolynomials](EulerPolynomials.lean) → [PatchedEigenspace/HeckeEigenvalue](../PatchedEigenspace/HeckeEigenvalue.lean) |
| SolubleLayers | 1 | [Polarization/Families](Families.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
