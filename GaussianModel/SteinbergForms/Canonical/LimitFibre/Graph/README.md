# Graph

[Project guide](../../../../../README.md) · [Up to LimitFibre](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.LimitFibre.Graph</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,180 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 2 instance, 100 theorem.

## Reading path

One exit from this directory is [GaussPositions](GaussPositions.lean), imported by [Canonical/Atoms/Defs](../../Atoms/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Graph/GaussPositions](GaussPositions.lean) → [Atoms/Defs](../../Atoms/Defs.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaussPositions.lean](GaussPositions.lean#L147) at line 147

~~~lean
theorem prob_position [MeasurableSpace (G × SL(n, ℚ_[ℓ]))] {μ} (big : (10 * n) ^ 6 ≤ ℓ) (L : Embeds Γ) (spread : Spreads Γ μ) {C} (c : IsCompact C) (o : IsOpen B)
~~~

From [LogarithmBump.lean](LogarithmBump.lean#L133) at line 133

~~~lean
theorem exists_bump [NeZero q] (d : ‖a.det‖ = q) {y : Roots Cl} (F : Fit n r s ‖log (a.det • y)‖₊) (k : Fin n) : ∃ f : Pt n → Cl,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tiling.lean](Tiling.lean) | [<code>Embeds</code>](Tiling.lean#L12) | [<code>Partition.exists_tiles</code>](Tiling.lean#L109) | [Weights/Measure](../../../../RankTwo/Foundations/Weights/Measure.lean) |
| [LogarithmNearTorsion.lean](LogarithmNearTorsion.lean) | [<code>base</code>](LogarithmNearTorsion.lean#L14) | [<code>locate</code>](LogarithmNearTorsion.lean#L146) | [Points/TubePlaces](../../../HodgeMetric/Points/TubePlaces.lean) |
| [TorsionPointBall.lean](TorsionPointBall.lean) | [<code>Tight</code>](TorsionPointBall.lean#L11) | [<code>diagonal</code>](TorsionPointBall.lean#L117) | [LogarithmNearTorsion](LogarithmNearTorsion.lean) |
| [LogarithmBump.lean](LogarithmBump.lean) | [<code>Fit</code>](LogarithmBump.lean#L13) | [<code>exists_bump</code>](LogarithmBump.lean#L133) | [TorsionPointBall](TorsionPointBall.lean) |
| [DeepForms.lean](DeepForms.lean) | [<code>Spot</code>](DeepForms.lean#L25) | [<code>exists_forms</code>](DeepForms.lean#L152) | [LogarithmBump](LogarithmBump.lean) |
| [Main.lean](Main.lean) | [<code>Circle</code>](Main.lean#L22) | [<code>eventually_separated</code>](Main.lean#L121) | [DeepForms](DeepForms.lean) |
| [GaussPositions.lean](GaussPositions.lean) | [<code>IsOpenNullBoundary</code>](GaussPositions.lean#L49) | [<code>prob_position</code>](GaussPositions.lean#L147) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 4 | [Points/DeepListPositions](../../../HodgeMetric/Points/DeepListPositions.lean) → [Graph/Main](Main.lean) |
| RankTwo | 2 | [Weights/LawOfLargeNumbersSample](../../../../RankTwo/Foundations/Weights/LawOfLargeNumbersSample.lean) → [Graph/Tiling](Tiling.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/LatticeMean](../../../ArithmeticGroups/LatticeMean.lean) → [Graph/Tiling](Tiling.lean) |
| Defs.lean | 1 | [LimitFibre/Defs](../Defs.lean) → [Graph/LogarithmBump](LogarithmBump.lean) |
| Fibre | 1 | [Fibre/Basic](../Fibre/Basic.lean) → [Graph/DeepForms](DeepForms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Atoms | 4 | [Graph/GaussPositions](GaussPositions.lean) → [Atoms/Defs](../../Atoms/Defs.lean) |
| Connectedness | 1 | [Graph/GaussPositions](GaussPositions.lean) → [Connectedness/SeparatingCoordinate](../Connectedness/SeparatingCoordinate.lean) |
| GaussPointTypes | 1 | [Graph/GaussPositions](GaussPositions.lean) → [GaussPointTypes/PositionLaw](../../GaussPointTypes/PositionLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
