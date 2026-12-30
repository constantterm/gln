# Binding Corollary

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.BindingCorollary</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 47 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[BindingCorollary/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tp_of_ts`

In this directory, [BindingCorollary.Main](Main.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ts} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `CompleteTargetForStructures`, $\mathbf{N2}$ denotes `CompleteTargetCase`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tp_of_ts
    (ts : CompleteTargetForStructures) :
    CompleteTargetCase
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedMap"]
    m1["BindingCorollary.Main"]
    m2["CurveStructures.Main"]
    m3["Statement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [BindingCorollary.Main](Main.lean) · [CurveStructures.Main](../../SurfaceGroupActions/CurveStructures/Main.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>completeTargetCase_of_fieldMapGluing</code>](Main.lean#L46) | [CurveStructures/Main](../../SurfaceGroupActions/CurveStructures/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [BindingCorollary/Main](Main.lean) |
| SurfaceGroupActions | 1 | [CurveStructures/Main](../../SurfaceGroupActions/CurveStructures/Main.lean) → [BindingCorollary/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [BindingCorollary/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
