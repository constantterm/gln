# Mixed Places

[Project guide](../../../../../../README.md) · [Up to FlippedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.FlippedTypes.MixedPlaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 668 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 5 structure, 49 theorem.

## Reading path

One exit from this directory is [Completions](Completions.lean), imported by [Zeta/FlippedTypes/CohomologyClass](../CohomologyClass.lean). Follow that import in reverse to see the surrounding argument.

[MixedPlaces/Completions](Completions.lean) → [FlippedTypes/CohomologyClass](../CohomologyClass.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Completions.lean](Completions.lean#L137) at line 137

~~~lean
theorem Dat.setup (gd : t.Good) (le : grp F ≤ t.k) {n : ℕ} {σ : Fin n → GQ} (hσ : t.IsEnum (grp F) σ) : ∃ w₁ w₂,
~~~

From [FlippedDatum.lean](FlippedDatum.lean#L115) at line 115

~~~lean
theorem exists_dat (h : IsFlip t star) (hk : grp k = t.k) (D : P.Boundary p ℂ_[p]) : ∃ (X : CMTypeData k p) (f : ℕ) (T : FlipDat X D f), Dat t star T := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousFunctions.lean](ContinuousFunctions.lean) | [<code>Cmp</code>](ContinuousFunctions.lean#L7) | [<code>lc_test</code>](ContinuousFunctions.lean#L116) | [HeckeSeries/StrongApproximation](../../HeckeSeries/StrongApproximation.lean) |
| [TestFactorisation.lean](TestFactorisation.lean) | [<code>Places</code>](TestFactorisation.lean#L13) | [<code>split</code>](TestFactorisation.lean#L179) | [ContinuousFunctions](ContinuousFunctions.lean) |
| [FlippedDatum.lean](FlippedDatum.lean) | [<code>Rep</code>](FlippedDatum.lean#L46) | [<code>exists_dat</code>](FlippedDatum.lean#L115) | [Zeta/Cochains](../../Cochains.lean) |
| [Completions.lean](Completions.lean) | [<code>Loc</code>](Completions.lean#L13) | [<code>Dat.setup</code>](Completions.lean#L137) | [FlippedDatum](FlippedDatum.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassNumber | 2 | [ClassNumber/Dense](../../ClassNumber/Dense.lean) → [MixedPlaces/Completions](Completions.lean) |
| ThetaClass | 2 | [ThetaClass/ClassExistence](../ThetaClass/ClassExistence.lean) → [MixedPlaces/Completions](Completions.lean) |
| ZetaCocycles | 2 | [KroneckerCocycle/FlipExists](../../../../ZetaCocycles/KroneckerCocycle/FlipExists.lean) → [MixedPlaces/FlippedDatum](FlippedDatum.lean) |
| Cochains.lean | 1 | [Zeta/Cochains](../../Cochains.lean) → [MixedPlaces/FlippedDatum](FlippedDatum.lean) |
| Defs.lean | 1 | [FlippedTypes/Defs](../Defs.lean) → [MixedPlaces/FlippedDatum](FlippedDatum.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [MixedPlaces/FlippedDatum](FlippedDatum.lean) → [CountingPlaces/PlacesAboveP](../../../../../AllFieldsProofs/AdelicLevels/CountingPlaces/PlacesAboveP.lean) |
| CohomologyClass.lean | 1 | [MixedPlaces/Completions](Completions.lean) → [FlippedTypes/CohomologyClass](../CohomologyClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
