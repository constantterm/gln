# Asai Positivity

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.AsaiPositivity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 166 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [InertPlaces](InertPlaces.lean), imported by [AutomorphicForms/AutomorphicFamilies/AsaiValuePositive](../AsaiValuePositive.lean). Follow that import in reverse to see the surrounding argument.

[AsaiPositivity/InertPlaces](InertPlaces.lean) → [AutomorphicFamilies/AsaiValuePositive](../AsaiValuePositive.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InertPlaces.lean](InertPlaces.lean#L8) at line 8

~~~lean
theorem inert (k : DworkFamily.St.Fld) [NumberField k] [IsCMField k] : ∃ᶠ w : RamanujanSelberg.Pl k in cofinite, ArtinGalois.PW.conjOf w = w := by
~~~

From [Pole.lean](Pole.lean#L46) at line 46

~~~lean
theorem asai (h2 : Module.finrank K L = 2) (hn : 0 < n) (hc : Cen π.1 0) : ∃ (S : Finset (Pl K)) (α : Pl L → Fin n → ℂ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pole.lean](Pole.lean) | — | [<code>asai</code>](Pole.lean#L46) | [AsaiGrowth/Continuation](../../../../GaloisFields/LFunctions/AsaiGrowth/Continuation.lean) |
| [Series.lean](Series.lean) | — | [<code>deriv_pos</code>](Series.lean#L61) | [AsaiGrowth/Reduction](../../../../GaloisFields/LFunctions/AsaiGrowth/Reduction.lean) |
| [InertPlaces.lean](InertPlaces.lean) | — | [<code>inert</code>](InertPlaces.lean#L8) | [ZetaCocycles/PadicHeckeCharacter](../../../ZetaCocycles/PadicHeckeCharacter.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 4 | [AsaiGrowth/Continuation](../../../../GaloisFields/LFunctions/AsaiGrowth/Continuation.lean) → [AsaiPositivity/Pole](Pole.lean) |
| Functoriality | 2 | [Asai/SphericalHeckeEigenfunctions](../../../../../Functoriality/SmallRank/LFunctions/Asai/SphericalHeckeEigenfunctions.lean) → [AsaiPositivity/Pole](Pole.lean) |
| SelmerGroups | 1 | [Chebotarev/OpenSubgroups](../../../SelmerGroups/Chebotarev/OpenSubgroups.lean) → [AsaiPositivity/InertPlaces](InertPlaces.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/PadicHeckeCharacter](../../../ZetaCocycles/PadicHeckeCharacter.lean) → [AsaiPositivity/InertPlaces](InertPlaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AsaiValuePositive.lean | 3 | [AsaiPositivity/InertPlaces](InertPlaces.lean) → [AutomorphicFamilies/AsaiValuePositive](../AsaiValuePositive.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
