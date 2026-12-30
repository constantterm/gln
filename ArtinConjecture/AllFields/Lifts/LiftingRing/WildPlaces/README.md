# Wild Places

[Project guide](../../../../../README.md) · [Up to LiftingRing](../README.md)

<code>ArtinConjecture.AllFields.Lifts.LiftingRing.WildPlaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 266 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [TriangularLifts](TriangularLifts.lean), imported by [Lifts/LiftingRing/LocalLifts](../LocalLifts.lean). Follow that import in reverse to see the surrounding argument.

[WildPlaces/TriangularLifts](TriangularLifts.lean) → [LiftingRing/LocalLifts](../LocalLifts.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TriangularLifts.lean](TriangularLifts.lean#L74) at line 74

~~~lean
theorem exists_wild [ResFin p A] [IsLocalRing R] [IsArtinianRing R] [IsLocalRing R'] {b : Base F} {S} {f : 𝒴 n b S →+* R'} {t : Fin n → R} {κ : F.Prime → El n R}
~~~

From [LocalCohomologyVanishing.lean](LocalCohomologyVanishing.lean#L114) at line 114

~~~lean
theorem van [Module R N] [IsScalarTower A R N] : Van A N χ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCohomologyVanishing.lean](LocalCohomologyVanishing.lean) | [<code>Van</code>](LocalCohomologyVanishing.lean#L91) | [<code>van</code>](LocalCohomologyVanishing.lean#L114) | [Smoothness/ContinuousSections](../Smoothness/ContinuousSections.lean) |
| [TriangularLifts.lean](TriangularLifts.lean) | [<code>ratio</code>](TriangularLifts.lean#L18) | [<code>exists_wild</code>](TriangularLifts.lean#L74) | [LocalCohomologyVanishing](LocalCohomologyVanishing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 1 | [Duality/FiniteQuotientLimit](../Duality/FiniteQuotientLimit.lean) → [WildPlaces/LocalCohomologyVanishing](LocalCohomologyVanishing.lean) |
| Smoothness | 1 | [Smoothness/ContinuousSections](../Smoothness/ContinuousSections.lean) → [WildPlaces/LocalCohomologyVanishing](LocalCohomologyVanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLifts.lean | 1 | [WildPlaces/TriangularLifts](TriangularLifts.lean) → [LiftingRing/LocalLifts](../LocalLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
