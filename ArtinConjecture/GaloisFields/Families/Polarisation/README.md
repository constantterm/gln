# Polarisation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Polarisation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 340 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem ArtinGalois.Fam.F8_pol.n_join2_holds : ArtinGalois.Fam.F8_pol.PolarizationOfCentralAvatars := by
~~~

From [SatakeParameters.lean](SatakeParameters.lean#L51) at line 51

~~~lean
theorem polSat_of_baseChange {K K' : Fld} [NumberField K] [NumberField K'] (hKK : K ≤ K') {n : ℕ} {φ : RamanujanSelberg.G K n → ℂ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisActionOnPlaces.lean](GaloisActionOnPlaces.lean) | [<code>galoisRingOfIntegersEquiv</code>](GaloisActionOnPlaces.lean#L28) | [<code>glOne_entry_eq_neg_one</code>](GaloisActionOnPlaces.lean#L126) | [CyclicBaseChange/PlacesBelow](../../AutomorphicForms/CyclicBaseChange/PlacesBelow.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>polSat_of_baseChange</code>](SatakeParameters.lean#L51) | [GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F8_pol.n_join2_holds</code>](Main.lean#L50) | [SatakeParameters](SatakeParameters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentralCharacterAvatars | 2 | [CentralCharacterAvatars/PolarizationAssemblyStatement](../CentralCharacterAvatars/PolarizationAssemblyStatement.lean) → [Polarisation/Main](Main.lean) |
| AutomorphicForms | 1 | [CyclicBaseChange/PlacesBelow](../../AutomorphicForms/CyclicBaseChange/PlacesBelow.lean) → [Polarisation/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [Polarisation/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |
| Statements | 1 | [HidaFamilies/Loci](../../Statements/HidaFamilies/Loci.lean) → [Polarisation/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Polarisation/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| AutomorphicForms | 1 | [Polarisation/SatakeParameters](SatakeParameters.lean) → [CyclicDescent/SatakeParameters](../../AutomorphicForms/CyclicDescent/SatakeParameters.lean) |
| AuxiliaryFamilyModel | 1 | [Polarisation/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) → [AuxiliaryFamilyModel/HeckePolynomialGerm](../AuxiliaryFamilyModel/HeckePolynomialGerm.lean) |
| CentralCharacterAvatars | 1 | [Polarisation/Main](Main.lean) → [CentralCharacterAvatars/ConjugationAndBaseChange](../CentralCharacterAvatars/ConjugationAndBaseChange.lean) |
| ConjugateForm | 1 | [Polarisation/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) → [ConjugateForm/CompletionIsomorphism](../ConjugateForm/CompletionIsomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
