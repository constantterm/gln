# Local

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.Local</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 465 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 51 theorem.

## Reading path

One exit from this directory is [LocalGroups](LocalGroups.lean), imported by [CharacterMainConjecture/SpreadingOut/Chart](../../CharacterMainConjecture/SpreadingOut/Chart.lean). Follow that import in reverse to see the surrounding argument.

[Local/LocalGroups](LocalGroups.lean) → [SpreadingOut/Chart](../../CharacterMainConjecture/SpreadingOut/Chart.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `surj`

In this directory, [Local.LocalGroups](LocalGroups.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

- $( \mathsf{hx} : x \in w . D )$

The conclusion is

$$
\exists s , \mathsf{loc} \thinspace s = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem surj
    {x}
    (hx : x ∈ w.D) :
    ∃ s, loc s = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalRank"]
    m1["LocalGroups"]
    m2["PlacesAboveP"]
    m3["Setting"]
    m4["GrunwaldWangLayers"]
    m5["CriticalPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BasicData.LocalRank](../../FittingIdeals/BasicData/LocalRank.lean) · [Local.LocalGroups](LocalGroups.lean) · [ZetaCocycles.PlacesAboveP](../../ZetaCocycles/PlacesAboveP.lean) · [BoundaryPoints.Setting](../Setting.lean) · [Local.GrunwaldWangLayers](GrunwaldWangLayers.lean) · [Local.CriticalPoint](CriticalPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalGroups.lean](LocalGroups.lean) | [<code>conjLoc</code>](LocalGroups.lean#L14) | [<code>exists_localHom</code>](LocalGroups.lean#L118) | [ZetaCocycles/PlacesAboveP](../../ZetaCocycles/PlacesAboveP.lean) |
| [CriticalPoint.lean](CriticalPoint.lean) | [<code>IsAnti</code>](CriticalPoint.lean#L28) | [<code>exists_critical</code>](CriticalPoint.lean#L240) | [LocalGroups](LocalGroups.lean) |
| [GrunwaldWangLayers.lean](GrunwaldWangLayers.lean) | [<code>Nonsplit</code>](GrunwaldWangLayers.lean#L41) | [<code>exists_tower</code>](GrunwaldWangLayers.lean#L76) | [LocalGroups](LocalGroups.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 2 | [BasicData/LocalRank](../../FittingIdeals/BasicData/LocalRank.lean) → [Local/LocalGroups](LocalGroups.lean) |
| PadicPeriods | 2 | [PadicPeriods/Weights](../../PadicPeriods/Weights.lean) → [Local/GrunwaldWangLayers](GrunwaldWangLayers.lean) |
| Functoriality | 1 | [Parts/Part03](../../../../Functoriality/SmallRank/Parts/Part03.lean) → [Local/GrunwaldWangLayers](GrunwaldWangLayers.lean) |
| Setting.lean | 1 | [BoundaryPoints/Setting](../Setting.lean) → [Local/LocalGroups](LocalGroups.lean) |
| Torus.lean | 1 | [BoundaryPoints/Torus](../Torus.lean) → [Local/CriticalPoint](CriticalPoint.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [Local/GrunwaldWangLayers](GrunwaldWangLayers.lean) → [CongruenceLift/GrunwaldWang](../../../AllFieldsProofs/EveryField/CongruenceLift/GrunwaldWang.lean) |
| LocalPairing | 2 | [Local/CriticalPoint](CriticalPoint.lean) → [LocalPairing/Layer](../LocalPairing/Layer.lean) |
| ZetaCocycles | 2 | [Local/CriticalPoint](CriticalPoint.lean) → [BoundaryPointsComparison/Tori](../../ZetaCocycles/BoundaryPointsComparison/Tori.lean) |
| ArtinFormalism | 1 | [Local/LocalGroups](LocalGroups.lean) → [ArtinFormalism/Layer](../ArtinFormalism/Layer.lean) |
| BoundaryRing | 1 | [Local/LocalGroups](LocalGroups.lean) → [BoundaryRing/Limits](../BoundaryRing/Limits.lean) |
