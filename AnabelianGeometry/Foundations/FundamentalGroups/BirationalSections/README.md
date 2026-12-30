# Birational Sections

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.BirationalSections</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [TripodTowerMaps](TripodTowerMaps.lean), imported by [Statements/Sections/BirationalForm](../../Statements/Sections/BirationalForm.lean). Follow that import in reverse to see the surrounding argument.

[BirationalSections/TripodTowerMaps](TripodTowerMaps.lean) → [Sections/BirationalForm](../../Statements/Sections/BirationalForm.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TripodTowerMaps.lean](TripodTowerMaps.lean#L12) at line 12

~~~lean
def IsSemilinearGaloisAction {K : Type} [Field K] (T : Type) [Field T] [Algebra (HE.Cl K) T]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TripodTowerMaps.lean](TripodTowerMaps.lean) | [<code>IsSemilinearGaloisAction</code>](TripodTowerMaps.lean#L12) | — | [FiniteSupport/SectionTrichotomy](../FiniteSupport/SectionTrichotomy.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteSupport | 1 | [FiniteSupport/SectionTrichotomy](../FiniteSupport/SectionTrichotomy.lean) → [BirationalSections/TripodTowerMaps](TripodTowerMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BirationalSections/TripodTowerMaps](TripodTowerMaps.lean) → [Sections/BirationalForm](../../Statements/Sections/BirationalForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
