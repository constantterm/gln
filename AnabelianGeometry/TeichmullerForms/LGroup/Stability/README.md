# Stability

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Stability</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 996 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 3 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [TeichmullerForms/LGroup/Stability](../Stability.lean). Follow that import in reverse to see the surrounding argument.

[Stability/Lift](Lift.lean) → [LGroup/Stability](../Stability.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `loop_ne_one`

In this directory, [Stability.Annulus](Annulus.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Letter} \thinspace g \thinspace n )$

The conclusion is

$$
\mathsf{loop} \thinspace x \ne 1 \land \mathsf{loop} \thinspace x \cdot \mathsf{cusp} \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loop_ne_one
    (x : Letter g n) :
    loop x ≠ 1 ∧ loop x * cusp ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeFactor"]
    m1["Annulus"]
    m2["Words"]
    m3["PointPushes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Stability.FreeFactor](FreeFactor.lean) · [Stability.Annulus](Annulus.lean) · [Stability.Words](Words.lean) · [Stability.PointPushes](PointPushes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>Free</code>](Words.lean#L12) | [<code>KeepsOrder.exists_conj_power</code>](Words.lean#L114) | [LGroup/Cusps](../Cusps.lean) |
| [FreeFactor.lean](FreeFactor.lean) | [<code>cusp</code>](FreeFactor.lean#L15) | [<code>eq_of_conj_eq</code>](FreeFactor.lean#L180) | [PointPushing/Injectivity](../PointPushing/Injectivity.lean) |
| [Annulus.lean](Annulus.lean) | [<code>frame</code>](Annulus.lean#L16) | [<code>exists_keepsOrder</code>](Annulus.lean#L164) | [FreeFactor](FreeFactor.lean) |
| [PointPushes.lean](PointPushes.lean) | [<code>IsPush</code>](PointPushes.lean#L14) | [<code>exists_pushed_word</code>](PointPushes.lean#L232) | [Annulus](Annulus.lean) |
| [Lift.lean](Lift.lean) | [<code>Normalises</code>](Lift.lean#L40) | [<code>Normalises.exists_isStep</code>](Lift.lean#L180) | [PointPushes](PointPushes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cusps.lean | 2 | [LGroup/Cusps](../Cusps.lean) → [Stability/FreeFactor](FreeFactor.lean) |
| PointPushing | 2 | [PointPushing/FreeBasis](../PointPushing/FreeBasis.lean) → [Stability/Words](Words.lean) |
| TripodMap | 1 | [TripodMap/Twists](../TripodMap/Twists.lean) → [Stability/FreeFactor](FreeFactor.lean) |
| TripodMap.lean | 1 | [LGroup/TripodMap](../TripodMap.lean) → [Stability/Lift](Lift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stability.lean | 1 | [Stability/Lift](Lift.lean) → [LGroup/Stability](../Stability.lean) |
