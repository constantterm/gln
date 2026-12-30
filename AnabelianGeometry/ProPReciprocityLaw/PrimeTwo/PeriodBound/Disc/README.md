# Disc

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.Disc</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,026 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 109 theorem.

## Reading path

One exit from this directory is [SmallDiscsExist](SmallDiscsExist.lean), imported by [PrimeTwo/PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean). Follow that import in reverse to see the surrounding argument.

[Disc/SmallDiscsExist](SmallDiscsExist.lean) → [PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_convergent`

In this directory, [Disc.Basic](Basic.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{hr} : 0 \lt r \rbrace$

The conclusion is

$$
F \in \mathsf{convergent} \thinspace \iota \thinspace \mathsf{hF} \thinspace \mathsf{hw} \thinspace \mathsf{hr} \leftrightarrow \mathsf{Converges} \thinspace \iota \thinspace \Phi \thinspace w \thinspace r \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_convergent
    {hr : 0 < r} :
    F ∈ convergent ι hF hw hr ↔ Converges ι Φ w r F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedSeries"]
    m1["Basic"]
    m2["ChartStatements"]
    m3["ChangeOfCentre"]
    m4["RadiusOfConvergence"]
    m5["OpenChart"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Disc.BoundedSeries](BoundedSeries.lean) · [Disc.Basic](Basic.lean) · [PeriodBound.ChartStatements](../ChartStatements.lean) · [Disc.ChangeOfCentre](ChangeOfCentre.lean) · [Disc.RadiusOfConvergence](RadiusOfConvergence.lean) · [SmallTransports.OpenChart](../SmallTransports/OpenChart.lean)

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
