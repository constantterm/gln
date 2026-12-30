# Arrow Count

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.ArrowCount</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,067 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 6 abbrev, 84 theorem.

## Reading path

One exit from this directory is [ArrowsAtPoint](ArrowsAtPoint.lean), imported by [AllFields/GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean). Follow that import in reverse to see the surrounding argument.

[ArrowCount/ArrowsAtPoint](ArrowsAtPoint.lean) → [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ratio_eq_one_iff`

In this directory, [ArrowCount.PointAtZero](PointAtZero.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace l : \mathsf{Fin} \thinspace ( n + 1 ) )$

- $( g : F . G )$

The conclusion is

$$
P . \mathsf{ratio} \thinspace i \thinspace l \thinspace g = 1 \leftrightarrow P . \chi \thinspace i \thinspace g = P . \chi \thinspace l \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ratio_eq_one_iff
    (i l : Fin (n + 1))
    (g : F.G) :
    P.ratio i l g = 1 ↔ P.χ i g = P.χ l g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuity"]
    m1["PointAtZero"]
    m2["FreePoints"]
    m3["ArrowsAtPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cochains.Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) · [ArrowCount.PointAtZero](PointAtZero.lean) · [GaloisPoints.FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) · [ArrowCount.ArrowsAtPoint](ArrowsAtPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalConditions.lean](LocalConditions.lean) | [<code>localTau</code>](LocalConditions.lean#L26) | [<code>finrank_localCondition</code>](LocalConditions.lean#L202) | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [Count.lean](Count.lean) | [<code>trivSet</code>](Count.lean#L164) | [<code>finrank_arrows_symm</code>](Count.lean#L330) | [LocalConditions](LocalConditions.lean) |
| [SelmerRank.lean](SelmerRank.lean) | — | [<code>finrank_arrows_selmerRank</code>](SelmerRank.lean#L14) | [Count](Count.lean) |
| [PointAtZero.lean](PointAtZero.lean) | — | [<code>loc_adj</code>](PointAtZero.lean#L161) | [GaloisPoints/FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) |
| [ArrowsAtPoint.lean](ArrowsAtPoint.lean) | — | [<code>collides</code>](ArrowsAtPoint.lean#L194) | [PointAtZero](PointAtZero.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [GaloisPoints/FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) → [ArrowCount/PointAtZero](PointAtZero.lean) |
| SolubleLayers | 3 | [Cochains/Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) → [ArrowCount/PointAtZero](PointAtZero.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ArrowCount/ArrowsAtPoint](ArrowsAtPoint.lean) → [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) |
