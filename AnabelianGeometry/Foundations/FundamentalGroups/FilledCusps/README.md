# Filled Cusps

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FilledCusps</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 726 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 23 theorem.

## Reading path

One exit from this directory is [GenusAndCusps](GenusAndCusps.lean), imported by [ProfiniteGroups/FilteredModuleCocycle/JointDensity](../../ProfiniteGroups/FilteredModuleCocycle/JointDensity.lean). Follow that import in reverse to see the surrounding argument.

[FilledCusps/GenusAndCusps](GenusAndCusps.lean) → [FilteredModuleCocycle/JointDensity](../../ProfiniteGroups/FilteredModuleCocycle/JointDensity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_stabilizer_towerPlaceComapGal_iff`

In this directory, [FilledCusps.PlaceTransport](PlaceTransport.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \tau \thinspace \sigma : \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )
$$

- $( W : \mathsf{towerPlace} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`, $\mathbf{N2}$ denotes `towerPlaceComapGal`.

The conclusion is

$$
\sigma \in \mathsf{twStab} \thinspace ( \mathbf{N2} \thinspace \tau \thinspace W ) \leftrightarrow \tau \cdot \sigma \cdot \tau^{-1} \in \mathsf{twStab} \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_stabilizer_towerPlaceComapGal_iff
    (τ σ : towerGaloisGroup₂ k L A l S)
    (W : towerPlace k L A l S) :
    σ ∈ twStab (towerPlaceComapGal τ W) ↔ τ * σ * τ⁻¹ ∈ twStab W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["PlaceTransport"]
    m2["TowerProperties"]
    m3["DescentThrough<br/>FilledPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GenericTower.Main](../GenericTower/Main.lean) · [FilledCusps.PlaceTransport](PlaceTransport.lean) · [MultiplicityOne.TowerProperties](../MultiplicityOne/TowerProperties.lean) · [FilledCusps.DescentThroughFilledPoint](DescentThroughFilledPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceDescent.lean](PlaceDescent.lean) | [<code>towerInclusion₂</code>](PlaceDescent.lean#L14) | [<code>exists_lies_and_keeps_below</code>](PlaceDescent.lean#L50) | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) |
| [CuspNormaliser.lean](CuspNormaliser.lean) | [<code>cuspGroupNormalizer</code>](CuspNormaliser.lean#L15) | [<code>mem_cuspGroup_of_mem_cuspGroupNormalizer</code>](CuspNormaliser.lean#L36) | [GenusZero/Statement](../GenusZero/Statement.lean) |
| [NormaliserClosed.lean](NormaliserClosed.lean) | — | [<code>isClosed_cuspGroupNormalizer</code>](NormaliserClosed.lean#L11) | [CuspNormaliser](CuspNormaliser.lean) |
| [NormaliserSurjective.lean](NormaliserSurjective.lean) | — | [<code>exists_inv_mul_mem_cuspGroupNormalizer</code>](NormaliserSurjective.lean#L11) | [CuspNormaliser](CuspNormaliser.lean) |
| [ContinuousSection.lean](ContinuousSection.lean) | — | [<code>exists_continuous_section_of_cuspGroupNormalizer</code>](ContinuousSection.lean#L10) | [NormaliserSurjective](NormaliserSurjective.lean) |
| [PlaceTransport.lean](PlaceTransport.lean) | [<code>towerPlaceComapRingEquiv</code>](PlaceTransport.lean#L14) | [<code>lies_towerPlaceComapGal</code>](PlaceTransport.lean#L71) | [MultiplicityOne/TowerProperties](../MultiplicityOne/TowerProperties.lean) |
| [CuspMalnormal.lean](CuspMalnormal.lean) | — | [<code>cuspGroup_malnormal_and_nontrivial</code>](CuspMalnormal.lean#L23) | [MultiplicityOne/CuspGroups](../MultiplicityOne/CuspGroups.lean) |
| [GenusAndCusps.lean](GenusAndCusps.lean) | [<code>ExistsFilledQuotient</code>](GenusAndCusps.lean#L17) | — | [GenusOneFiniteness/MatchingDefs](../GenusOneFiniteness/MatchingDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>FilledCuspSectionWitnessDescent</code>](Statement.lean#L11) | — | [GenusAndCusps](GenusAndCusps.lean) |
| [DescentToQuotient.lean](DescentToQuotient.lean) | — | [<code>witness_descends_to_filling_quotient</code>](DescentToQuotient.lean#L18) | [GenusOneFiniteness/WitnessDatum](../GenusOneFiniteness/WitnessDatum.lean) |
| [DescentThroughFilledPoint.lean](DescentThroughFilledPoint.lean) | — | [<code>witness_descends_through_filled_point</code>](DescentThroughFilledPoint.lean#L16) | [DescentToQuotient](DescentToQuotient.lean) |
| [Main.lean](Main.lean) | — | [<code>filledCuspSectionWitnessDescent_holds</code>](Main.lean#L15) | [DescentThroughFilledPoint](DescentThroughFilledPoint.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusOneFilling | 7 | [GenusOneFilling/ProfiniteQuotient](../GenusOneFilling/ProfiniteQuotient.lean) → [FilledCusps/Main](Main.lean) |
| GenusOneFiniteness | 6 | [GenusOneFiniteness/CyclicCovers](../GenusOneFiniteness/CyclicCovers.lean) → [FilledCusps/GenusAndCusps](GenusAndCusps.lean) |
| MultiplicityOne | 3 | [MultiplicityOne/CuspGroups](../MultiplicityOne/CuspGroups.lean) → [FilledCusps/CuspMalnormal](CuspMalnormal.lean) |
| FrobeniusCocycles | 2 | [FrobeniusCocycles/CuspSubgroup](../FrobeniusCocycles/CuspSubgroup.lean) → [FilledCusps/GenusAndCusps](GenusAndCusps.lean) |
| FinitenessOfRationalPoints | 1 | [LimitSections/UnramifiedLimit](../../FinitenessOfRationalPoints/LimitSections/UnramifiedLimit.lean) → [FilledCusps/GenusAndCusps](GenusAndCusps.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicCovers | 2 | [FilledCusps/Main](Main.lean) → [CyclicCovers/TowerLift](../CyclicCovers/TowerLift.lean) |
| ProfiniteGroups | 1 | [FilledCusps/GenusAndCusps](GenusAndCusps.lean) → [FilteredModuleCocycle/JointDensity](../../ProfiniteGroups/FilteredModuleCocycle/JointDensity.lean) |
