# Fixed Subspace Limit

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FixedSubspaceLimit</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FixedSubspaceLimit/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `targetOverLimitField_holds`

In this directory, [FixedSubspaceLimit.Main](Main.lean#L28) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TargetOverLimitField`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem targetOverLimitField_holds :
    TargetOverLimitField
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedMap"]
    m1["FixedSubspaceLimit.Main"]
    m2["CoverCurves.Main"]
    m3["Part02"]
    m4["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [FixedSubspaceLimit.Main](Main.lean) · [CoverCurves.Main](../../SurfaceGroupActions/CoverCurves/Main.lean) · [Assembly.Part02](../../SurfaceGroupActions/NodalCurves/Assembly/Part02.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>targetOverLimitField_holds</code>](Main.lean#L28) | [SmoothFibreTowers/TowerAssembly](../../SurfaceGroupActions/SmoothFibreTowers/TowerAssembly.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [CoverCurves/Main](../../SurfaceGroupActions/CoverCurves/Main.lean) → [FixedSubspaceLimit/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [FixedSubspaceLimit/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [FixedSubspaceLimit/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
