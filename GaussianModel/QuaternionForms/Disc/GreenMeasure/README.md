# Green Measure

[Project guide](../../../../README.md) · [Up to Disc](../README.md)

<code>GaussianModel.QuaternionForms.Disc.GreenMeasure</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,175 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 5 abbrev, 1 instance, 157 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Position/QuotientsAndSubgroups/Places](../../Position/QuotientsAndSubgroups/Places.lean). Follow that import in reverse to see the surrounding argument.

[GreenMeasure/Theorems](Theorems.lean) → [QuotientsAndSubgroups/Places](../../Position/QuotientsAndSubgroups/Places.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_le_sub`

In this directory, [GreenMeasure.RightIdeals](RightIdeals.lean#L18) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{sub} \thinspace I \le \mathsf{sub} \thinspace J \leftrightarrow I \le J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_le_sub :
    sub I ≤ sub J ↔ I ≤ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Theorems"]
    m1["RightIdeals"]
    m2["QuotientLattice"]
    m3["LatticeMeasure"]
    m4["SubstitutionCalculus02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PowerSeries.Theorems](../PowerSeries/Theorems.lean) · [GreenMeasure.RightIdeals](RightIdeals.lean) · [GreenMeasure.QuotientLattice](QuotientLattice.lean) · [GreenMeasure.LatticeMeasure](LatticeMeasure.lean) · [PowerSeries.SubstitutionCalculus02](../PowerSeries/SubstitutionCalculus02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyFiniteMeasures.lean](LocallyFiniteMeasures.lean) | [<code>Tame</code>](LocallyFiniteMeasures.lean#L10) | [<code>exists_tame</code>](LocallyFiniteMeasures.lean#L56) | [Group/Theorems](../Group/Theorems.lean) |
| [RightIdeals.lean](RightIdeals.lean) | [<code>sub</code>](RightIdeals.lean#L14) | [<code>exists_pull_eq</code>](RightIdeals.lean#L105) | [PowerSeries/Theorems](../PowerSeries/Theorems.lean) |
| [QuotientLattice.lean](QuotientLattice.lean) | [<code>Jets</code>](QuotientLattice.lean#L42) | [<code>isUnit_pad</code>](QuotientLattice.lean#L124) | [RightIdeals](RightIdeals.lean) |
| [LatticeMeasure.lean](LatticeMeasure.lean) | [<code>Ext</code>](LatticeMeasure.lean#L12) | [<code>exists_lattice</code>](LatticeMeasure.lean#L125) | [QuotientLattice](QuotientLattice.lean) |
| [Comparison.lean](Comparison.lean) | [<code>atO</code>](Comparison.lean#L46) | [<code>exists_ne_zero</code>](Comparison.lean#L155) | [LatticeMeasure](LatticeMeasure.lean) |
| [Measure.lean](Measure.lean) | [<code>lower</code>](Measure.lean#L15) | [<code>green_move_left</code>](Measure.lean#L149) | [Comparison](Comparison.lean) |
| [Origin.lean](Origin.lean) | — | [<code>isBasisMod_ker</code>](Origin.lean#L81) | [Measure](Measure.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>G_boundary</code>](Continuity.lean#L69) | [Origin](Origin.lean) |
| [Crossing.lean](Crossing.lean) | — | [<code>Disc.deep_le</code>](Crossing.lean#L124) | [Origin](Origin.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Crossing](Crossing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equation | 1 | [Equation/TheoremsPart02](../Equation/TheoremsPart02.lean) → [GreenMeasure/Comparison](Comparison.lean) |
| Group | 1 | [Group/Theorems](../Group/Theorems.lean) → [GreenMeasure/LocallyFiniteMeasures](LocallyFiniteMeasures.lean) |
| Kernel | 1 | [Kernel/Theorems](../Kernel/Theorems.lean) → [GreenMeasure/LatticeMeasure](LatticeMeasure.lean) |
| PowerSeries | 1 | [PowerSeries/Theorems](../PowerSeries/Theorems.lean) → [GreenMeasure/RightIdeals](RightIdeals.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChangeOfGroup | 2 | [GreenMeasure/LatticeMeasure](LatticeMeasure.lean) → [ChangeOfGroup/Descent](../ChangeOfGroup/Descent.lean) |
| Comparison | 1 | [GreenMeasure/Theorems](Theorems.lean) → [Comparison/GreenMeasure](../Comparison/GreenMeasure.lean) |
| Completion | 1 | [GreenMeasure/Theorems](Theorems.lean) → [Kernels/CompletionIsDisc](../../Completion/Kernels/CompletionIsDisc.lean) |
| Cone | 1 | [GreenMeasure/Theorems](Theorems.lean) → [Cone/PeriodicPlaces](../../Cone/PeriodicPlaces.lean) |
| Curve | 1 | [GreenMeasure/Theorems](Theorems.lean) → [Curve/GreenCoordinates](../Curve/GreenCoordinates.lean) |
