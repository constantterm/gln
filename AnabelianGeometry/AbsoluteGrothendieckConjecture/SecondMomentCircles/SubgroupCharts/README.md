# Subgroup Charts

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.SubgroupCharts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 556 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 39 theorem.

## Reading path

One exit from this directory is [AutomorphismPowers](AutomorphismPowers.lean), imported by [SecondMomentCircles/CellBoundOnGroups/Main](../CellBoundOnGroups/Main.lean). Follow that import in reverse to see the surrounding argument.

[SubgroupCharts/AutomorphismPowers](AutomorphismPowers.lean) → [CellBoundOnGroups/Main](../CellBoundOnGroups/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invPrimePow_succ_lt_one`

In this directory, [SubgroupCharts.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{InvPrimePow}_{2} \thinspace p \thinspace ( n + 1 ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invPrimePow_succ_lt_one
    (n : ℕ) :
    InvPrimePow₂ p (n + 1) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chart"]
    m1["SubgroupCharts.Main"]
    m2["CellBoundOnGroups.Main"]
    m3["Conclusion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SubgroupCharts.Chart](Chart.lean) · [SubgroupCharts.Main](Main.lean) · [CellBoundOnGroups.Main](../CellBoundOnGroups/Main.lean) · [CellBoundOnGroups.Conclusion](../CellBoundOnGroups/Conclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chart.lean](Chart.lean) | [<code>cellIndicator</code>](Chart.lean#L59) | [<code>gc_lev_norm</code>](Chart.lean#L267) | [Statements/GroupEigenforms](../Statements/GroupEigenforms.lean) |
| [AutomorphismPowers.lean](AutomorphismPowers.lean) | — | [<code>chartPowersCongruentOne_of</code>](AutomorphismPowers.lean#L57) | [Chart](Chart.lean) |
| [Main.lean](Main.lean) | — | [<code>existsAbelianisationChart_holds</code>](Main.lean#L99) | [Chart](Chart.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/PrincipalUnits](../Statements/PrincipalUnits.lean) → [SubgroupCharts/AutomorphismPowers](AutomorphismPowers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellBoundOnGroups | 2 | [SubgroupCharts/AutomorphismPowers](AutomorphismPowers.lean) → [CellBoundOnGroups/Main](../CellBoundOnGroups/Main.lean) |
| ProcyclicMoments | 2 | [SubgroupCharts/Chart](Chart.lean) → [LatticeSliceGrowth/Cells](../../ProcyclicMoments/LatticeSliceGrowth/Cells.lean) |
