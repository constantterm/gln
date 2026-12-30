# Level Dimension

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.LevelDimension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 220 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LevelDimension/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_layer_mem_fibreSums`

In a related module on the import path, [Forms.ZerosAtConjugatePlaces](../AffineCurves/Forms/ZerosAtConjugatePlaces.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{tg} : A . \mathbf{N1}_{2} )
$$

- $\lbrace u \rbrace$

- $( h : u \in A . \mathbf{N2} \thinspace \bot )$

Here $\mathbf{N1}$ denotes `IsProPGroupOfCurve`, $\mathbf{N2}$ denotes `LayerFunctionSet`.

The conclusion is

$$
\exists N : \mathsf{OpenSubgroup} \thinspace Q , u \in A . \mathbf{N2} \thinspace N . \mathsf{toSubgroup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_layer_mem_fibreSums
    (tg : A.IsProPGroupOfCurve₂)
    {u}
    (h : u ∈ A.LayerFunctionSet ⊥) :
    ∃ N : OpenSubgroup Q, u ∈ A.LayerFunctionSet N.toSubgroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Level"]
    m1["ZerosAtConjugatePlaces"]
    m2["UnramifiedMap"]
    m3["TowerAssembly"]
    m4["Main"]
    m5["Part01"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m5 --> m1
```

[LevelDimension.Level](Level.lean) · [Forms.ZerosAtConjugatePlaces](../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [SmoothFibreTowers.TowerAssembly](../../SurfaceGroupActions/SmoothFibreTowers/TowerAssembly.lean) · [LevelDimension.Main](Main.lean) · [Reductions.Part01](../Reductions/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | — | [<code>levelDimension_of_ly_of_dim</code>](Level.lean#L106) | [SmoothFibreTowers/TowerAssembly](../../SurfaceGroupActions/SmoothFibreTowers/TowerAssembly.lean) |
| [Main.lean](Main.lean) | — | [<code>bz_of_co_zz_sq_gp</code>](Main.lean#L7) | [Level](Level.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [LevelDimension/Level](Level.lean) |
| SurfaceGroupActions | 1 | [SmoothFibreTowers/TowerAssembly](../../SurfaceGroupActions/SmoothFibreTowers/TowerAssembly.lean) → [LevelDimension/Level](Level.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 1 | [LevelDimension/Level](Level.lean) → [Forms/ZerosAtConjugatePlaces](../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) |
| HomTheorem | 1 | [LevelDimension/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
