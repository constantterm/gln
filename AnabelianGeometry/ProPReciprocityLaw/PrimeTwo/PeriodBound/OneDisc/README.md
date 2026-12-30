# One Disc

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.OneDisc</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 389 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 18 theorem.

## Reading path

One exit from this directory is [BoundNearOneVariety](BoundNearOneVariety.lean), imported by [PrimeTwo/PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean). Follow that import in reverse to see the surrounding argument.

[OneDisc/BoundNearOneVariety](BoundNearOneVariety.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundNearOneVariety.lean](BoundNearOneVariety.lean#L23) at line 23

~~~lean
theorem oneDiscBound_of (ι : ℂ ≃+* ℂ_[2]) (bound : DyadicPeriodBound) (specialise : DyadicSpecialisations)
~~~

From [Specialisations.lean](Specialisations.lean#L50) at line 50

~~~lean
theorem exists_specialisations (specialise : DyadicSpecialisations) (hS : LevelRing.Std (invertTwo Φ) Z 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisGroupsConjugate.lean](GaloisGroupsConjugate.lean) | [<code>IsGroupoid</code>](GaloisGroupsConjugate.lean#L50) | [<code>IsGroupoid.mem_gal</code>](GaloisGroupsConjugate.lean#L67) | [Disc/Basic](../Disc/Basic.lean) |
| [LefschetzClasses.lean](LefschetzClasses.lean) | [<code>IsSimilitude</code>](LefschetzClasses.lean#L58) | [<code>bound_lefschetz</code>](LefschetzClasses.lean#L93) | [Disc/Basic](../Disc/Basic.lean) |
| [Specialisations.lean](Specialisations.lean) | [<code>IsGoodDisc</code>](Specialisations.lean#L35) | [<code>exists_specialisations</code>](Specialisations.lean#L50) | [LefschetzClasses](LefschetzClasses.lean) |
| [BoundNearOneVariety.lean](BoundNearOneVariety.lean) | — | [<code>oneDiscBound_of</code>](BoundNearOneVariety.lean#L23) | [Specialisations](Specialisations.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 2 | [Disc/Basic](../Disc/Basic.lean) → [OneDisc/GaloisGroupsConjugate](GaloisGroupsConjugate.lean) |
| Index | 2 | [Data/Groups](../../../Index/Data/Groups.lean) → [OneDisc/Specialisations](Specialisations.lean) |
| Count | 1 | [Periods/Power](../../../Count/Periods/Power.lean) → [OneDisc/BoundNearOneVariety](BoundNearOneVariety.lean) |
| Family | 1 | [Varieties/Disc](../../../Family/Varieties/Disc.lean) → [OneDisc/Specialisations](Specialisations.lean) |
| ThetaGerms | 1 | [ThetaGerms/DeRhamFrames](../ThetaGerms/DeRhamFrames.lean) → [OneDisc/BoundNearOneVariety](BoundNearOneVariety.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallDiscFromDyadicFamilies.lean | 1 | [OneDisc/BoundNearOneVariety](BoundNearOneVariety.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
