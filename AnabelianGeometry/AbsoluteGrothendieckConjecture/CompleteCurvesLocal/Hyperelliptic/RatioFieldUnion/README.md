# Ratio Field Union

[Project guide](../../../../../README.md) · [Up to Hyperelliptic](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.Hyperelliptic.RatioFieldUnion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNodeTheorems](../../NoNodeTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RatioFieldUnion/Part02](Part02.lean) → [CompleteCurvesLocal/NoNodeTheorems](../../NoNodeTheorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hy_ne`

In this directory, [RatioFieldUnion.Part01](Part01.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Base} \thinspace p )$

The conclusion is

$$
\exists d : X . F , d \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hy_ne
    (X : Base p) :
    ∃ d : X.F, d ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Level"]
    m1["Part01"]
    m2["OddOrderFixedPlace"]
    m3["PlaceImages"]
    m4["Part02"]
    m5["UnionOfRatioFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerLevels.Level](../../TowerLevels/Level.lean) · [RatioFieldUnion.Part01](Part01.lean) · [Hyperelliptic.OddOrderFixedPlace](../OddOrderFixedPlace.lean) · [RatioField.PlaceImages](../../RatioField/PlaceImages.lean) · [RatioFieldUnion.Part02](Part02.lean) · [RatioFieldUnion.UnionOfRatioFields](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Hyperelliptic/RatioFieldUnion/UnionOfRatioFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>fixedFieldAut</code>](Part01.lean#L18) | [<code>hy_ne</code>](Part01.lean#L63) | [Hyperelliptic/OddOrderFixedPlace](../OddOrderFixedPlace.lean) |
| [Part02.lean](Part02.lean) | — | [<code>towerProperty_of_riemannHurwitz</code>](Part02.lean#L40) | [Part01](Part01.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OddOrderFixedPlace.lean | 1 | [Hyperelliptic/OddOrderFixedPlace](../OddOrderFixedPlace.lean) → [RatioFieldUnion/Part01](Part01.lean) |
| RatioField | 1 | [RatioField/PlaceImages](../../RatioField/PlaceImages.lean) → [RatioFieldUnion/Part01](Part01.lean) |
| TowerLevels | 1 | [TowerLevels/Level](../../TowerLevels/Level.lean) → [RatioFieldUnion/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [RatioFieldUnion/Part02](Part02.lean) → [RatioFieldUnion/Part02](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Hyperelliptic/RatioFieldUnion/Part02.lean) |
| NoNodeTheorems.lean | 1 | [RatioFieldUnion/Part02](Part02.lean) → [CompleteCurvesLocal/NoNodeTheorems](../../NoNodeTheorems.lean) |
