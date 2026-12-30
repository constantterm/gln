# Wick Mac Mahon

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.WickMacMahon</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 333 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/OperatorAction/Main](../OperatorAction/Main.lean). Follow that import in reverse to see the surrounding argument.

[WickMacMahon/Main](Main.lean) → [OperatorAction/Main](../OperatorAction/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rem_small`

In this directory, [WickMacMahon.NewtonIdentities](NewtonIdentities.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : N \le k )$

The conclusion is

$$
\mathsf{rem} \thinspace L \thinspace N = X^{N} \land \mathsf{grad} \thinspace L \thinspace N = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rem_small
    (h : N ≤ k) :
    rem L N = X ^ N ∧ grad L N = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["NewtonIdentities"]
    m2["MasterTheorem"]
    m3["NormalOrdering"]
    m4["WickSeries"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[OperatorAction.Defs](../OperatorAction/Defs.lean) · [WickMacMahon.NewtonIdentities](NewtonIdentities.lean) · [WickMacMahon.MasterTheorem](MasterTheorem.lean) · [OperatorAction.NormalOrdering](../OperatorAction/NormalOrdering.lean) · [WickMacMahon.WickSeries](WickSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>newton</code>](NewtonIdentities.lean#L47) | [OperatorAction/Defs](../OperatorAction/Defs.lean) |
| [MasterTheorem.lean](MasterTheorem.lean) | [<code>moment</code>](MasterTheorem.lean#L12) | [<code>moments_mem</code>](MasterTheorem.lean#L95) | [NewtonIdentities](NewtonIdentities.lean) |
| [WickSeries.lean](WickSeries.lean) | — | [<code>geo_wick</code>](WickSeries.lean#L42) | [MasterTheorem](MasterTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>geo_top</code>](Main.lean#L44) | [WickSeries](WickSeries.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricArrays | 1 | [GeometricArrays/Main](../GeometricArrays/Main.lean) → [WickMacMahon/WickSeries](WickSeries.lean) |
| OperatorAction | 1 | [OperatorAction/Defs](../OperatorAction/Defs.lean) → [WickMacMahon/NewtonIdentities](NewtonIdentities.lean) |
| TameSeries | 1 | [TameSeries/Main](../TameSeries/Main.lean) → [WickMacMahon/WickSeries](WickSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorAction | 1 | [WickMacMahon/Main](Main.lean) → [OperatorAction/Main](../OperatorAction/Main.lean) |
