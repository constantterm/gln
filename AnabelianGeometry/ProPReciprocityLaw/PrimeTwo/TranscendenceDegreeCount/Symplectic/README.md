# Symplectic

[Project guide](../../../../../README.md) · [Up to TranscendenceDegreeCount](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.TranscendenceDegreeCount.Symplectic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 196 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 24 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [TranscendenceDegreeCount/InertiaConjugates/FramesAndColumns](../InertiaConjugates/FramesAndColumns.lean). Follow that import in reverse to see the surrounding argument.

[Symplectic/Basic](Basic.lean) → [InertiaConjugates/FramesAndColumns](../InertiaConjugates/FramesAndColumns.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L168) at line 168

~~~lean
theorem transvectionsGenerate : TransvectionsGenerate := fun g => by
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def HasMultiplier (u : Mat (g + g) R) (χ : R) : Prop := uᵀ * riemannForm R g * u = χ • riemannForm R g
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasMultiplier</code>](Defs.lean#L10) | — | [Count/Defs](../../../Count/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>riemannPairing</code>](Basic.lean#L13) | [<code>transvectionsGenerate</code>](Basic.lean#L168) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Count | 1 | [Count/Defs](../../../Count/Defs.lean) → [Symplectic/Defs](Defs.lean) |
| Reduction | 1 | [Reduction/Rosati](../../../Reduction/Rosati.lean) → [Symplectic/Basic](Basic.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeMonodromyPartners | 3 | [Symplectic/Defs](Defs.lean) → [LargeMonodromyPartners/PartnerVarieties](../LargeMonodromyPartners/PartnerVarieties.lean) |
| Periods | 2 | [Symplectic/Basic](Basic.lean) → [Periods/GaussManinTransports](../Periods/GaussManinTransports.lean) |
| ColumnIndependence | 1 | [Symplectic/Basic](Basic.lean) → [ColumnIndependence/IsotropicStiefelVarieties](../ColumnIndependence/IsotropicStiefelVarieties.lean) |
| ColumnsAndPeriodBound.lean | 1 | [Symplectic/Defs](Defs.lean) → [TranscendenceDegreeCount/ColumnsAndPeriodBound](../ColumnsAndPeriodBound.lean) |
| InertiaConjugates | 1 | [Symplectic/Basic](Basic.lean) → [InertiaConjugates/FramesAndColumns](../InertiaConjugates/FramesAndColumns.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
