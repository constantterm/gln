# Tower Lemma

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.TowerLemma</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[TowerLemma/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `up_holds`

In this directory, [TowerLemma.Main](Main.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GenericPointsLieOnCurves`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_holds :
    GenericPointsLieOnCurves
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesGrowth.Main"]
    m1["TowerLemma.Main"]
    m2["UnramifiedMap"]
    m3["Statement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SeriesGrowth.Main](../../SurfaceGroupActions/SeriesGrowth/Main.lean) · [TowerLemma.Main](Main.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>up_holds</code>](Main.lean#L7) | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [TowerLemma/Main](Main.lean) |
| SurfaceGroupActions | 1 | [SeriesGrowth/Main](../../SurfaceGroupActions/SeriesGrowth/Main.lean) → [TowerLemma/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [TowerLemma/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
