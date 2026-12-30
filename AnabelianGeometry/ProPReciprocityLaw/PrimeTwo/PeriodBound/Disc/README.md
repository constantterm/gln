# Disc

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.Disc</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,026 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 109 theorem.

## Reading path

One exit from this directory is [SmallDiscsExist](SmallDiscsExist.lean), imported by [PrimeTwo/PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean). Follow that import in reverse to see the surrounding argument.

[Disc/SmallDiscsExist](SmallDiscsExist.lean) → [PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmallDiscsExist.lean](SmallDiscsExist.lean#L9) at line 9

~~~lean
theorem smallDiscsExist_of (ι : ℂ ≃+* ℂ_[2]) (bounded : DerivativesAreBounded) : SmallDiscsExist ι := by
~~~

From [Basic.lean](Basic.lean#L274) at line 274

~~~lean
theorem unique (h : MumfordTateTateForms.LG.Std Φ K₀ l) (c : Carries ι Φ w v γ T) (c' : Carries ι Φ w v γ' T') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedSeries.lean](BoundedSeries.lean) | [<code>IsBounded</code>](BoundedSeries.lean#L13) | [<code>IsBounded.tendsto_seriesSum_nhds_zero</code>](BoundedSeries.lean#L106) | [SeriesSummation/Basic](../../../../../AbelianVarieties/MumfordTate/TateForms/FormalGeometry/SeriesSummation/Basic.lean) |
| [GaloisTransitivity.lean](GaloisTransitivity.lean) | — | [<code>exists_label</code>](GaloisTransitivity.lean#L61) | [TorsionTower/Generic](../../../../../AbelianVarieties/MumfordTate/TateForms/Families/TorsionTower/Generic.lean) |
| [Basic.lean](Basic.lean) | [<code>convergent</code>](Basic.lean#L95) | [<code>unique</code>](Basic.lean#L274) | [BoundedSeries](BoundedSeries.lean) |
| [ChangeOfCentre.lean](ChangeOfCentre.lean) | [<code>hasseSeries</code>](ChangeOfCentre.lean#L18) | [<code>continuation</code>](ChangeOfCentre.lean#L79) | [Basic](Basic.lean) |
| [RadiusOfConvergence.lean](RadiusOfConvergence.lean) | [<code>IsRadius</code>](RadiusOfConvergence.lean#L50) | [<code>exists_isRadius</code>](RadiusOfConvergence.lean#L98) | [Basic](Basic.lean) |
| [NearbyPoints.lean](NearbyPoints.lean) | — | [<code>exists_carries</code>](NearbyPoints.lean#L129) | [RadiusOfConvergence](RadiusOfConvergence.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>period</code>](Cocycle.lean#L16) | [<code>cocycle</code>](Cocycle.lean#L122) | [NearbyPoints](NearbyPoints.lean) |
| [SmallDiscsExist.lean](SmallDiscsExist.lean) | — | [<code>smallDiscsExist_of</code>](SmallDiscsExist.lean#L9) | [Cocycle](Cocycle.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [SeriesSummation/Basic](../../../../../AbelianVarieties/MumfordTate/TateForms/FormalGeometry/SeriesSummation/Basic.lean) → [Disc/BoundedSeries](BoundedSeries.lean) |
| ChartStatements.lean | 1 | [PeriodBound/ChartStatements](../ChartStatements.lean) → [Disc/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneDisc | 2 | [Disc/Basic](Basic.lean) → [OneDisc/GaloisGroupsConjugate](../OneDisc/GaloisGroupsConjugate.lean) |
| SmallTransports | 2 | [Disc/Basic](Basic.lean) → [SmallTransports/OpenChart](../SmallTransports/OpenChart.lean) |
| SmallDiscsOfSiegelSpace.lean | 1 | [Disc/SmallDiscsExist](SmallDiscsExist.lean) → [PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
