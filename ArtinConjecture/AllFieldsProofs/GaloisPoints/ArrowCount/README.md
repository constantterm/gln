# Arrow Count

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.ArrowCount</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,067 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 6 abbrev, 84 theorem.

## Reading path

One exit from this directory is [ArrowsAtPoint](ArrowsAtPoint.lean), imported by [AllFields/GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean). Follow that import in reverse to see the surrounding argument.

[ArrowCount/ArrowsAtPoint](ArrowsAtPoint.lean) → [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArrowsAtPoint.lean](ArrowsAtPoint.lean#L194) at line 194

~~~lean
theorem collides {v : F.Prime} (hv : Deep v) (h : z.pt.χ i (frob v) = z.pt.χ l (frob v)) :
~~~

From [PointAtZero.lean](PointAtZero.lean#L161) at line 161

~~~lean
theorem loc_adj {i l : Fin (n + 1)} (hil : i.1 + 1 = l.1 ∨ l.1 + 1 = i.1) (v : F.Prime) (g : F.G) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
