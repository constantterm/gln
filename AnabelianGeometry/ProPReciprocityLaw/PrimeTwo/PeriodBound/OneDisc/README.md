# One Disc

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.OneDisc</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 389 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 18 theorem.

## Reading path

One exit from this directory is [BoundNearOneVariety](BoundNearOneVariety.lean), imported by [PrimeTwo/PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean). Follow that import in reverse to see the surrounding argument.

[OneDisc/BoundNearOneVariety](BoundNearOneVariety.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `algebraicOver_coordinates`

In this directory, [OneDisc.Specialisations](Specialisations.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathsf{LevelRing} . \mathsf{Std} \thinspace \Phi \thinspace Z \thinspace 0 )$

- $( \mathsf{hF} : \Phi . \mathsf{Fam} \thinspace l )$

- $( \mathsf{hv} : v \in \Phi . T )$

The conclusion is

$$
\mathsf{algebraicOver} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace ( \Phi . y \thinspace v ) ) = \mathsf{algebraicOver} \thinspace ( \mathsf{moduli} \thinspace ( Z \thinspace v ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraicOver_coordinates
    (hS : LevelRing.Std Φ Z 0)
    (hF : Φ.Fam l)
    (hv : v ∈ Φ.T) :
    algebraicOver (Set.range (Φ.y v)) = algebraicOver (moduli (Z v))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisGroupsConjugate"]
    m1["Specialisations"]
    m2["LefschetzClasses"]
    m3["Disc"]
    m4["BoundNearOneVariety"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OneDisc.GaloisGroupsConjugate](GaloisGroupsConjugate.lean) · [OneDisc.Specialisations](Specialisations.lean) · [OneDisc.LefschetzClasses](LefschetzClasses.lean) · [Varieties.Disc](../../../Family/Varieties/Disc.lean) · [OneDisc.BoundNearOneVariety](BoundNearOneVariety.lean)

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
